.class Lb/h/e/a/a$a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "FingerprintManagerCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/h/e/a/a;->g(Lb/h/e/a/a$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/h/e/a/a$b;


# direct methods
.method constructor <init>(Lb/h/e/a/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/h/e/a/a$a;->a:Lb/h/e/a/a$b;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/h/e/a/a$a;->a:Lb/h/e/a/a$b;

    invoke-virtual {v0, p1, p2}, Lb/h/e/a/a$b;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/h/e/a/a$a;->a:Lb/h/e/a/a$b;

    invoke-virtual {v0}, Lb/h/e/a/a$b;->b()V

    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/h/e/a/a$a;->a:Lb/h/e/a/a$b;

    invoke-virtual {v0, p1, p2}, Lb/h/e/a/a$b;->c(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/h/e/a/a$a;->a:Lb/h/e/a/a$b;

    new-instance v1, Lb/h/e/a/a$c;

    .line 2
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object p1

    invoke-static {p1}, Lb/h/e/a/a;->f(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lb/h/e/a/a$d;

    move-result-object p1

    invoke-direct {v1, p1}, Lb/h/e/a/a$c;-><init>(Lb/h/e/a/a$d;)V

    .line 3
    invoke-virtual {v0, v1}, Lb/h/e/a/a$b;->d(Lb/h/e/a/a$c;)V

    return-void
.end method
