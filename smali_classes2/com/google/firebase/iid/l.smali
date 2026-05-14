.class final synthetic Lcom/google/firebase/iid/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/firebase/iid/f;

.field private final b:Lcom/google/firebase/iid/o;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/f;Lcom/google/firebase/iid/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/l;->a:Lcom/google/firebase/iid/f;

    iput-object p2, p0, Lcom/google/firebase/iid/l;->b:Lcom/google/firebase/iid/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/l;->a:Lcom/google/firebase/iid/f;

    iget-object v1, p0, Lcom/google/firebase/iid/l;->b:Lcom/google/firebase/iid/o;

    .line 2
    iget v1, v1, Lcom/google/firebase/iid/o;->a:I

    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/f;->b(I)V

    return-void
.end method
