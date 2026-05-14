.class Lb/s/q$a;
.super Lb/s/n;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/s/q;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/s/m;


# direct methods
.method constructor <init>(Lb/s/q;Lb/s/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb/s/q$a;->a:Lb/s/m;

    invoke-direct {p0}, Lb/s/n;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb/s/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/s/q$a;->a:Lb/s/m;

    invoke-virtual {v0}, Lb/s/m;->h0()V

    .line 2
    invoke-virtual {p1, p0}, Lb/s/m;->d0(Lb/s/m$f;)Lb/s/m;

    return-void
.end method
