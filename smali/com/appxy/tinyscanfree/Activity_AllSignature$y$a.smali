.class Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->b(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_AllSignature$y;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$y;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature$y;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature$y;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;->a:I

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->d0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V

    return-void
.end method
