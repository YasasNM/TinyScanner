.class public Lio/milton/property/e$a;
.super Ljava/lang/Object;
.source "PropertyAuthoriser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/property/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lf/b/a/b;

.field private final b:Lio/milton/http/j0$e;

.field private final c:Ljava/lang/String;

.field private final d:Le/a/d/t;


# direct methods
.method public constructor <init>(Lf/b/a/b;Lio/milton/http/j0$e;Ljava/lang/String;Le/a/d/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/property/e$a;->a:Lf/b/a/b;

    .line 3
    iput-object p2, p0, Lio/milton/property/e$a;->b:Lio/milton/http/j0$e;

    .line 4
    iput-object p3, p0, Lio/milton/property/e$a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lio/milton/property/e$a;->d:Le/a/d/t;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/property/e$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/property/e$a;->a:Lf/b/a/b;

    return-object v0
.end method

.method public c()Lio/milton/http/j0$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/property/e$a;->b:Lio/milton/http/j0$e;

    return-object v0
.end method
