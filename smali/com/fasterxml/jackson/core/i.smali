.class public interface abstract Lcom/fasterxml/jackson/core/i;
.super Ljava/lang/Object;
.source "PrettyPrinter.java"


# static fields
.field public static final g:Lcom/fasterxml/jackson/core/o/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/o/h;->a()Lcom/fasterxml/jackson/core/o/h;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/i;->g:Lcom/fasterxml/jackson/core/o/h;

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/io/j;

    const-string v1, " "

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/io/j;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract b(Lcom/fasterxml/jackson/core/c;I)V
.end method

.method public abstract c(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract d(Lcom/fasterxml/jackson/core/c;I)V
.end method

.method public abstract e(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract f(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract g(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract h(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract i(Lcom/fasterxml/jackson/core/c;)V
.end method

.method public abstract j(Lcom/fasterxml/jackson/core/c;)V
.end method
