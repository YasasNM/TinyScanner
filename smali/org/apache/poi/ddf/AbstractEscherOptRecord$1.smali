.class Lorg/apache/poi/ddf/AbstractEscherOptRecord$1;
.super Ljava/lang/Object;
.source "AbstractEscherOptRecord.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/poi/ddf/AbstractEscherOptRecord;->sortProperties()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/poi/ddf/EscherProperty;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/poi/ddf/AbstractEscherOptRecord;


# direct methods
.method constructor <init>(Lorg/apache/poi/ddf/AbstractEscherOptRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/ddf/AbstractEscherOptRecord$1;->this$0:Lorg/apache/poi/ddf/AbstractEscherOptRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/poi/ddf/EscherProperty;

    check-cast p2, Lorg/apache/poi/ddf/EscherProperty;

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/ddf/AbstractEscherOptRecord$1;->compare(Lorg/apache/poi/ddf/EscherProperty;Lorg/apache/poi/ddf/EscherProperty;)I

    move-result p1

    return p1
.end method

.method public compare(Lorg/apache/poi/ddf/EscherProperty;Lorg/apache/poi/ddf/EscherProperty;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/ddf/EscherProperty;->getPropertyNumber()S

    move-result p1

    .line 3
    invoke-virtual {p2}, Lorg/apache/poi/ddf/EscherProperty;->getPropertyNumber()S

    move-result p2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Short;->compare(SS)I

    move-result p1

    return p1
.end method
