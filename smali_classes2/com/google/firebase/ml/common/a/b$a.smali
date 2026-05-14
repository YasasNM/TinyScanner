.class public Lcom/google/firebase/ml/common/a/b$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/ml/common/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/firebase/ml/common/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/g/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/g/a<",
            "+",
            "Ljava/lang/Object<",
            "+",
            "Lcom/google/firebase/ml/common/a/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/firebase/g/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRemote:",
            "Lcom/google/firebase/ml/common/a/c;",
            ">(",
            "Ljava/lang/Class<",
            "TTRemote;>;",
            "Lcom/google/firebase/g/a<",
            "+",
            "Ljava/lang/Object<",
            "TTRemote;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/ml/common/a/b$a;->a:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/ml/common/a/b$a;->b:Lcom/google/firebase/g/a;

    return-void
.end method


# virtual methods
.method final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/firebase/ml/common/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/common/a/b$a;->a:Ljava/lang/Class;

    return-object v0
.end method

.method final b()Lcom/google/firebase/g/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/g/a<",
            "+",
            "Ljava/lang/Object<",
            "+",
            "Lcom/google/firebase/ml/common/a/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/common/a/b$a;->b:Lcom/google/firebase/g/a;

    return-object v0
.end method
