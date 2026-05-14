.class Lcom/appxy/adpter/a$a;
.super Ljava/lang/Object;
.source "AlaumFolderAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/a;->x(Lcom/appxy/adpter/a$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/adpter/a;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/a$a;->b:Lcom/appxy/adpter/a;

    iput p2, p0, Lcom/appxy/adpter/a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/a$a;->b:Lcom/appxy/adpter/a;

    iget-object p1, p1, Lcom/appxy/adpter/a;->e:Lcom/appxy/adpter/a$b;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/appxy/adpter/a$a;->a:I

    invoke-interface {p1, v0}, Lcom/appxy/adpter/a$b;->a(I)V

    :cond_0
    return-void
.end method
