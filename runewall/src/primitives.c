#include <gaven.h>
#include "primitives.h"
#include <stdlib.h>
#include <string.h>
sprite create_text(const char* Text,short length){
    size_t len =strlen(Text);
    if(len>length){
        char buffer[256];
        if(length<=2||length>=255){
            GAVEN_WARN("Length is out of limits");
            return (sprite){0};
        }
        memcpy(buffer,Text,length-3);
        buffer[length-3]='.';
        buffer[length-2]='.';
        buffer[length-1]='.';
        buffer[length]='\0';
        return create_sprite(buffer,length,1);
    }
    return create_sprite(Text,len,1);
}