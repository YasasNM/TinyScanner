.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;->a:I

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->i0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    return-void
.end method
