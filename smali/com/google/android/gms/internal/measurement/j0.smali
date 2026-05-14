.class final Lcom/google/android/gms/internal/measurement/j0;
.super Lcom/google/android/gms/internal/measurement/h$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.3"


# instance fields
.field private final synthetic e:Landroid/app/Activity;

.field private final synthetic h:Lcom/google/android/gms/internal/measurement/bd;

.field private final synthetic k:Lcom/google/android/gms/internal/measurement/h$b;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/h$b;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j0;->k:Lcom/google/android/gms/internal/measurement/h$b;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j0;->e:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/bd;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h$b;->a:Lcom/google/android/gms/internal/measurement/h;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h$a;-><init>(Lcom/google/android/gms/internal/measurement/h;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->k:Lcom/google/android/gms/internal/measurement/h$b;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h$b;->a:Lcom/google/android/gms/internal/measurement/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h;->F(Lcom/google/android/gms/internal/measurement/h;)Lcom/google/android/gms/internal/measurement/dd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j0;->e:Landroid/app/Activity;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/bd;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/h$a;->b:J

    .line 3
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/dd;->onActivitySaveInstanceState(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/measurement/ed;J)V

    return-void
.end method
