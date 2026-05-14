.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Lcom/appxy/views/MyFilterView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    add-int/lit8 v1, p1, 0x1

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 3
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    add-int/lit8 v1, v1, 0x6

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    :cond_1
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto :goto_0

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto :goto_0

    .line 9
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    :goto_0
    return-void
.end method
