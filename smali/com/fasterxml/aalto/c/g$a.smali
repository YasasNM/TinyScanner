.class final Lcom/fasterxml/aalto/c/g$a;
.super Ljava/lang/Object;
.source "CharBasedPNameTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/aalto/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/fasterxml/aalto/c/t;

.field private final b:Lcom/fasterxml/aalto/c/g$a;


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/t;Lcom/fasterxml/aalto/c/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/c/g$a;->a:Lcom/fasterxml/aalto/c/t;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/c/g$a;->b:Lcom/fasterxml/aalto/c/g$a;

    return-void
.end method


# virtual methods
.method public a([CIII)Lcom/fasterxml/aalto/c/t;
    .locals 3

    move-object v0, p0

    .line 1
    :cond_0
    iget-object v1, v0, Lcom/fasterxml/aalto/c/g$a;->a:Lcom/fasterxml/aalto/c/t;

    .line 2
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/t;->r([CIII)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/g$a;->b()Lcom/fasterxml/aalto/c/g$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lcom/fasterxml/aalto/c/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/g$a;->b:Lcom/fasterxml/aalto/c/g$a;

    return-object v0
.end method

.method public c()Lcom/fasterxml/aalto/c/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/g$a;->a:Lcom/fasterxml/aalto/c/t;

    return-object v0
.end method
