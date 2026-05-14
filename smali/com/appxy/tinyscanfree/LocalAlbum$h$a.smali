.class Lcom/appxy/tinyscanfree/LocalAlbum$h$a;
.super Ljava/lang/Object;
.source "LocalAlbum.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbum$h;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/appxy/data/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbum$h;Lcom/appxy/tinyscanfree/LocalAlbum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/appxy/data/b;Lcom/appxy/data/b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/data/b;

    check-cast p2, Lcom/appxy/data/b;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/tinyscanfree/LocalAlbum$h$a;->a(Lcom/appxy/data/b;Lcom/appxy/data/b;)I

    move-result p1

    return p1
.end method
