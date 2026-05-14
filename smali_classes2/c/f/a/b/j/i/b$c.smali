.class final Lc/f/a/b/j/i/b$c;
.super Ljava/lang/Object;
.source "LinkedBlockingDeque.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/a/b/j/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field b:Lc/f/a/b/j/i/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/f/a/b/j/i/b$c<",
            "TE;>;"
        }
    .end annotation
.end field

.field c:Lc/f/a/b/j/i/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/f/a/b/j/i/b$c<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/f/a/b/j/i/b$c;->a:Ljava/lang/Object;

    return-void
.end method
