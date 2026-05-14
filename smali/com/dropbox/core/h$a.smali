.class final Lcom/dropbox/core/h$a;
.super Lcom/dropbox/core/h$b;
.source "DbxRequestUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dropbox/core/h;->j(Lcom/dropbox/core/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lcom/dropbox/core/h$c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/h$b<",
        "TT;",
        "Lcom/dropbox/core/DbxException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dropbox/core/g;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/dropbox/core/h$c;


# direct methods
.method constructor <init>(Lcom/dropbox/core/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lcom/dropbox/core/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/h$a;->a:Lcom/dropbox/core/g;

    iput-object p2, p0, Lcom/dropbox/core/h$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dropbox/core/h$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/dropbox/core/h$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/dropbox/core/h$a;->e:[Ljava/lang/String;

    iput-object p6, p0, Lcom/dropbox/core/h$a;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/dropbox/core/h$a;->g:Lcom/dropbox/core/h$c;

    invoke-direct {p0}, Lcom/dropbox/core/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/h$a;->a:Lcom/dropbox/core/g;

    iget-object v1, p0, Lcom/dropbox/core/h$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/dropbox/core/h$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/dropbox/core/h$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/dropbox/core/h$a;->e:[Ljava/lang/String;

    iget-object v5, p0, Lcom/dropbox/core/h$a;->f:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/dropbox/core/h;->x(Lcom/dropbox/core/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)Lcom/dropbox/core/http/a$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/dropbox/core/h$a;->g:Lcom/dropbox/core/h$c;

    invoke-static {v0, v1}, Lcom/dropbox/core/h;->m(Lcom/dropbox/core/http/a$b;Lcom/dropbox/core/h$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
