.class final Lcom/google/android/gms/internal/measurement/b0;
.super Lcom/google/android/gms/internal/measurement/h$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.3"


# instance fields
.field private final synthetic e:Z

.field private final synthetic h:Lcom/google/android/gms/internal/measurement/h;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b0;->h:Lcom/google/android/gms/internal/measurement/h;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/b0;->e:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h$a;-><init>(Lcom/google/android/gms/internal/measurement/h;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b0;->h:Lcom/google/android/gms/internal/measurement/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h;->F(Lcom/google/android/gms/internal/measurement/h;)Lcom/google/android/gms/internal/measurement/dd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/b0;->e:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/dd;->setDataCollectionEnabled(Z)V

    return-void
.end method
