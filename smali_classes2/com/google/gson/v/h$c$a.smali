.class Lcom/google/gson/v/h$c$a;
.super Lcom/google/gson/v/h$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/v/h$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/v/h<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/gson/v/h$c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/gson/v/h$c;->a:Lcom/google/gson/v/h;

    invoke-direct {p0, p1}, Lcom/google/gson/v/h$d;-><init>(Lcom/google/gson/v/h;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/gson/v/h$d;->c()Lcom/google/gson/v/h$e;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/v/h$e;->h:Ljava/lang/Object;

    return-object v0
.end method
