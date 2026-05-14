.class public interface abstract Lorg/apache/poi/common/usermodel/Hyperlink;
.super Ljava/lang/Object;
.source "Hyperlink.java"


# virtual methods
.method public abstract getAddress()Ljava/lang/String;
.end method

.method public abstract getLabel()Ljava/lang/String;
.end method

.method public abstract getType()Lorg/apache/poi/common/usermodel/HyperlinkType;
.end method

.method public abstract getTypeEnum()Lorg/apache/poi/common/usermodel/HyperlinkType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation
.end method

.method public abstract setAddress(Ljava/lang/String;)V
.end method

.method public abstract setLabel(Ljava/lang/String;)V
.end method
