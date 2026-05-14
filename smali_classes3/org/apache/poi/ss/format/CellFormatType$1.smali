.class final enum Lorg/apache/poi/ss/format/CellFormatType$1;
.super Lorg/apache/poi/ss/format/CellFormatType;
.source "CellFormatType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/format/CellFormatType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/ss/format/CellFormatType;-><init>(Ljava/lang/String;ILorg/apache/poi/ss/format/CellFormatType$1;)V

    return-void
.end method


# virtual methods
.method formatter(Ljava/lang/String;)Lorg/apache/poi/ss/format/CellFormatter;
    .locals 0

    .line 1
    new-instance p1, Lorg/apache/poi/ss/format/CellGeneralFormatter;

    invoke-direct {p1}, Lorg/apache/poi/ss/format/CellGeneralFormatter;-><init>()V

    return-object p1
.end method

.method formatter(Ljava/util/Locale;Ljava/lang/String;)Lorg/apache/poi/ss/format/CellFormatter;
    .locals 0

    .line 2
    new-instance p2, Lorg/apache/poi/ss/format/CellGeneralFormatter;

    invoke-direct {p2, p1}, Lorg/apache/poi/ss/format/CellGeneralFormatter;-><init>(Ljava/util/Locale;)V

    return-object p2
.end method

.method isSpecial(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
