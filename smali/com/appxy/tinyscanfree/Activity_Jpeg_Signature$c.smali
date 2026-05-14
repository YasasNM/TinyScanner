.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$c;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$c;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$c;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
