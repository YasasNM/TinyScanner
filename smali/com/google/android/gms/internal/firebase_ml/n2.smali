.class public final Lcom/google/android/gms/internal/firebase_ml/n2;
.super Lcom/google/android/gms/internal/firebase_ml/e2;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/e2;-><init>()V

    return-void
.end method

.method private final h(Ljava/io/Reader;)Lcom/google/android/gms/internal/firebase_ml/i2;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/s2;

    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/pc;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/pc;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/firebase_ml/s2;-><init>(Lcom/google/android/gms/internal/firebase_ml/n2;Lcom/google/android/gms/internal/firebase_ml/pc;)V

    return-object v0
.end method

.method public static i()Lcom/google/android/gms/internal/firebase_ml/n2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/q2;->a:Lcom/google/android/gms/internal/firebase_ml/n2;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/google/android/gms/internal/firebase_ml/h2;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/p2;

    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/rc;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/firebase_ml/rc;-><init>(Ljava/io/Writer;)V

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/firebase_ml/p2;-><init>(Lcom/google/android/gms/internal/firebase_ml/n2;Lcom/google/android/gms/internal/firebase_ml/rc;)V

    return-object p1
.end method

.method public final c(Ljava/io/InputStream;)Lcom/google/android/gms/internal/firebase_ml/i2;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/d3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/n2;->h(Ljava/io/Reader;)Lcom/google/android/gms/internal/firebase_ml/i2;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lcom/google/android/gms/internal/firebase_ml/i2;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/e2;->c(Ljava/io/InputStream;)Lcom/google/android/gms/internal/firebase_ml/i2;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/n2;->h(Ljava/io/Reader;)Lcom/google/android/gms/internal/firebase_ml/i2;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/i2;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/n2;->h(Ljava/io/Reader;)Lcom/google/android/gms/internal/firebase_ml/i2;

    move-result-object p1

    return-object p1
.end method
