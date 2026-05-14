.class Lcom/appxy/AutoUpload/BackUpZIPFileService$d;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->o()Lcom/google/android/gms/tasks/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$d;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService$d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$d;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n(Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    return-void
.end method
