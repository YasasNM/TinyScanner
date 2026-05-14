.class public Lcom/google/firebase/crashlytics/c/k/d;
.super Ljava/lang/Object;
.source "HttpResponse.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lh/r;


# direct methods
.method constructor <init>(ILjava/lang/String;Lh/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/firebase/crashlytics/c/k/d;->a:I

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/c/k/d;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/crashlytics/c/k/d;->c:Lh/r;

    return-void
.end method

.method static c(Lh/b0;)Lcom/google/firebase/crashlytics/c/k/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/b0;->a()Lh/c0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh/b0;->a()Lh/c0;

    move-result-object v0

    invoke-virtual {v0}, Lh/c0;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    new-instance v1, Lcom/google/firebase/crashlytics/c/k/d;

    invoke-virtual {p0}, Lh/b0;->e()I

    move-result v2

    invoke-virtual {p0}, Lh/b0;->i()Lh/r;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lcom/google/firebase/crashlytics/c/k/d;-><init>(ILjava/lang/String;Lh/r;)V

    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/c/k/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/c/k/d;->a:I

    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/c/k/d;->c:Lh/r;

    invoke-virtual {v0, p1}, Lh/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
