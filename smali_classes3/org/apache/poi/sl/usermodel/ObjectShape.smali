.class public interface abstract Lorg/apache/poi/sl/usermodel/ObjectShape;
.super Ljava/lang/Object;
.source "ObjectShape.java"

# interfaces
.implements Lorg/apache/poi/sl/usermodel/Shape;
.implements Lorg/apache/poi/sl/usermodel/PlaceableShape;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lorg/apache/poi/sl/usermodel/Shape<",
        "TS;TP;>;P::",
        "Lorg/apache/poi/sl/usermodel/TextParagraph<",
        "TS;TP;+",
        "Lorg/apache/poi/sl/usermodel/TextRun;",
        ">;>",
        "Ljava/lang/Object;",
        "Lorg/apache/poi/sl/usermodel/Shape<",
        "TS;TP;>;",
        "Lorg/apache/poi/sl/usermodel/PlaceableShape<",
        "TS;TP;>;"
    }
.end annotation


# virtual methods
.method public abstract getFullName()Ljava/lang/String;
.end method

.method public abstract getObjectData()Lorg/apache/poi/sl/usermodel/ObjectData;
.end method

.method public abstract getPictureData()Lorg/apache/poi/sl/usermodel/PictureData;
.end method

.method public abstract getProgId()Ljava/lang/String;
.end method

.method public abstract readObjectData()Ljava/io/InputStream;
.end method

.method public abstract readObjectDataRaw()Ljava/io/InputStream;
.end method

.method public abstract updateObjectData(Lorg/apache/poi/sl/usermodel/ObjectMetaData$Application;Lorg/apache/poi/sl/usermodel/ObjectMetaData;)Ljava/io/OutputStream;
.end method
