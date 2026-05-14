.class final Lc/g/a/e/c;
.super Ljava/lang/Object;
.source "GsonFactory.java"


# direct methods
.method public static a(Lc/g/a/c/b;)Lcom/google/gson/f;
    .locals 3

    .line 1
    new-instance v0, Lc/g/a/e/c$a;

    invoke-direct {v0, p0}, Lc/g/a/e/c$a;-><init>(Lc/g/a/c/b;)V

    .line 2
    new-instance v1, Lc/g/a/e/c$b;

    invoke-direct {v1, p0}, Lc/g/a/e/c$b;-><init>(Lc/g/a/c/b;)V

    .line 3
    new-instance p0, Lcom/google/gson/g;

    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    const-class v2, Ljava/util/Calendar;

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/g;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/g;

    const-class v0, Ljava/util/Calendar;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/g;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/g;

    invoke-virtual {p0}, Lcom/google/gson/g;->b()Lcom/google/gson/f;

    move-result-object p0

    return-object p0
.end method
