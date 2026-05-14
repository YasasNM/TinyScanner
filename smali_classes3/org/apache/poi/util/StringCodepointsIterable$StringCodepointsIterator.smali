.class Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;
.super Ljava/lang/Object;
.source "StringCodepointsIterable.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/util/StringCodepointsIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StringCodepointsIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private index:I

.field final synthetic this$0:Lorg/apache/poi/util/StringCodepointsIterable;


# direct methods
.method private constructor <init>(Lorg/apache/poi/util/StringCodepointsIterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->this$0:Lorg/apache/poi/util/StringCodepointsIterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->index:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/poi/util/StringCodepointsIterable;Lorg/apache/poi/util/StringCodepointsIterable$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;-><init>(Lorg/apache/poi/util/StringCodepointsIterable;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->index:I

    iget-object v1, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->this$0:Lorg/apache/poi/util/StringCodepointsIterable;

    invoke-static {v1}, Lorg/apache/poi/util/StringCodepointsIterable;->access$000(Lorg/apache/poi/util/StringCodepointsIterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->next()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->this$0:Lorg/apache/poi/util/StringCodepointsIterable;

    invoke-static {v0}, Lorg/apache/poi/util/StringCodepointsIterable;->access$000(Lorg/apache/poi/util/StringCodepointsIterable;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 3
    iget v1, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->index:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;->index:I

    .line 4
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    return-object v1
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
