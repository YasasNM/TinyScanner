.class Lcom/google/firebase/crashlytics/c/g/j$f;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/c/g/j$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/c/g/j;->z0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/google/firebase/crashlytics/c/g/j;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/c/g/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->f:Lcom/google/firebase/crashlytics/c/g/j;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->d:Ljava/lang/String;

    iput p6, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/crashlytics/c/m/c;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->d:Ljava/lang/String;

    iget v5, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->e:I

    iget-object v0, p0, Lcom/google/firebase/crashlytics/c/g/j$f;->f:Lcom/google/firebase/crashlytics/c/g/j;

    .line 2
    invoke-static {v0}, Lcom/google/firebase/crashlytics/c/g/j;->k(Lcom/google/firebase/crashlytics/c/g/j;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/google/firebase/crashlytics/c/m/d;->r(Lcom/google/firebase/crashlytics/c/m/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
