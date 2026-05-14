.class public final Lcom/google/android/gms/internal/vision/b8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/z7;


# static fields
.field private static final a:Lcom/google/android/gms/internal/vision/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/google/android/gms/internal/vision/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/j0;

    const-string v1, "com.google.android.gms.vision.sdk"

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/c0;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/j0;-><init>(Landroid/net/Uri;)V

    const-string v1, "vision.sdk:"

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/j0;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/vision/j0;

    move-result-object v0

    const-string v1, "OptionalModule__check_alarm_seconds"

    const-wide/16 v2, 0xa

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/vision/j0;->a(Ljava/lang/String;J)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_barcode_optional_module"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_barcode_optional_module_v25"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/vision/b8;->a:Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_face_optional_module"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_face_optional_module_v25"

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_ica_optional_module"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_ica_optional_module_v25"

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/vision/b8;->b:Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_ocr_optional_module"

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_ocr_optional_module_v25"

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_old_download_path"

    .line 13
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_optional_module_download_retry"

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__enable_progress_listener_for_optional_module_download"

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/j0;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__listener_timeout_in_minutes"

    const-wide/16 v2, 0x5

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/vision/j0;->a(Ljava/lang/String;J)Lcom/google/android/gms/internal/vision/f0;

    const-string v1, "OptionalModule__max_download_status_pending_count"

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/vision/j0;->a(Ljava/lang/String;J)Lcom/google/android/gms/internal/vision/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/b8;->a:Lcom/google/android/gms/internal/vision/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/f0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/b8;->b:Lcom/google/android/gms/internal/vision/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/f0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
