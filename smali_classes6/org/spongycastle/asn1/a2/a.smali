.class public interface abstract Lorg/spongycastle/asn1/a2/a;
.super Ljava/lang/Object;
.source "KISAObjectIdentifiers.java"


# static fields
.field public static final a:Lorg/spongycastle/asn1/k;

.field public static final b:Lorg/spongycastle/asn1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.2.410.200004.1.4"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/a2/a;->a:Lorg/spongycastle/asn1/k;

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.2.410.200004.7.1.1.1"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/a2/a;->b:Lorg/spongycastle/asn1/k;

    return-void
.end method
