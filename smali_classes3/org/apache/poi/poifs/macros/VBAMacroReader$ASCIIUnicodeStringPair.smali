.class Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;
.super Ljava/lang/Object;
.source "VBAMacroReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/poifs/macros/VBAMacroReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ASCIIUnicodeStringPair"
.end annotation


# instance fields
.field private final ascii:Ljava/lang/String;

.field private final pushbackRecordId:I

.field private final unicode:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->ascii:Ljava/lang/String;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->unicode:Ljava/lang/String;

    .line 4
    iput p2, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->pushbackRecordId:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->ascii:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->unicode:Ljava/lang/String;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->pushbackRecordId:I

    return-void
.end method

.method static synthetic access$000(Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->getAscii()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->getPushbackRecordId()I

    move-result p0

    return p0
.end method

.method private getAscii()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->ascii:Ljava/lang/String;

    return-object v0
.end method

.method private getPushbackRecordId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->pushbackRecordId:I

    return v0
.end method

.method private getUnicode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ASCIIUnicodeStringPair;->unicode:Ljava/lang/String;

    return-object v0
.end method
