.class public interface abstract Lorg/spongycastle/asn1/i2/a;
.super Ljava/lang/Object;
.source "X9ObjectIdentifiers.java"


# static fields
.field public static final a:Lorg/spongycastle/asn1/k;

.field public static final b:Lorg/spongycastle/asn1/k;

.field public static final c:Lorg/spongycastle/asn1/k;

.field public static final d:Lorg/spongycastle/asn1/k;

.field public static final e:Lorg/spongycastle/asn1/k;

.field public static final f:Lorg/spongycastle/asn1/k;

.field public static final g:Lorg/spongycastle/asn1/k;

.field public static final h:Lorg/spongycastle/asn1/k;

.field public static final i:Lorg/spongycastle/asn1/k;

.field public static final j:Lorg/spongycastle/asn1/k;

.field public static final k:Lorg/spongycastle/asn1/k;

.field public static final l:Lorg/spongycastle/asn1/k;

.field public static final m:Lorg/spongycastle/asn1/k;

.field public static final n:Lorg/spongycastle/asn1/k;

.field public static final o:Lorg/spongycastle/asn1/k;

.field public static final p:Lorg/spongycastle/asn1/k;

.field public static final q:Lorg/spongycastle/asn1/k;

.field public static final r:Lorg/spongycastle/asn1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.2.840.10045"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->a:Lorg/spongycastle/asn1/k;

    const-string v1, "1"

    .line 2
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v2

    sput-object v2, Lorg/spongycastle/asn1/i2/a;->b:Lorg/spongycastle/asn1/k;

    .line 3
    invoke-virtual {v2, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v3, "2"

    .line 4
    invoke-virtual {v2, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v4, "2.3.1"

    .line 5
    invoke-virtual {v2, v4}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v4, "2.3.2"

    .line 6
    invoke-virtual {v2, v4}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v4, "2.3.3"

    .line 7
    invoke-virtual {v2, v4}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v2, "4"

    .line 8
    invoke-virtual {v0, v2}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v4

    sput-object v4, Lorg/spongycastle/asn1/i2/a;->c:Lorg/spongycastle/asn1/k;

    .line 9
    new-instance v5, Lorg/spongycastle/asn1/k;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".1"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v5, Lorg/spongycastle/asn1/i2/a;->d:Lorg/spongycastle/asn1/k;

    .line 10
    invoke-virtual {v0, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v5

    sput-object v5, Lorg/spongycastle/asn1/i2/a;->e:Lorg/spongycastle/asn1/k;

    .line 11
    invoke-virtual {v5, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v5, "3"

    .line 12
    invoke-virtual {v4, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v4

    sput-object v4, Lorg/spongycastle/asn1/i2/a;->f:Lorg/spongycastle/asn1/k;

    .line 13
    invoke-virtual {v4, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v6

    sput-object v6, Lorg/spongycastle/asn1/i2/a;->g:Lorg/spongycastle/asn1/k;

    .line 14
    invoke-virtual {v4, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v6

    sput-object v6, Lorg/spongycastle/asn1/i2/a;->h:Lorg/spongycastle/asn1/k;

    .line 15
    invoke-virtual {v4, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v6

    sput-object v6, Lorg/spongycastle/asn1/i2/a;->i:Lorg/spongycastle/asn1/k;

    .line 16
    invoke-virtual {v4, v2}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v4

    sput-object v4, Lorg/spongycastle/asn1/i2/a;->j:Lorg/spongycastle/asn1/k;

    .line 17
    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v0

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->k:Lorg/spongycastle/asn1/k;

    const-string v4, "0"

    .line 18
    invoke-virtual {v0, v4}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v4

    sput-object v4, Lorg/spongycastle/asn1/i2/a;->l:Lorg/spongycastle/asn1/k;

    .line 19
    invoke-virtual {v4, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 20
    invoke-virtual {v4, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 21
    invoke-virtual {v4, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 22
    invoke-virtual {v4, v2}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v6, "5"

    .line 23
    invoke-virtual {v4, v6}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v7, "6"

    .line 24
    invoke-virtual {v4, v7}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v8, "7"

    .line 25
    invoke-virtual {v4, v8}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v9, "8"

    .line 26
    invoke-virtual {v4, v9}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "9"

    .line 27
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "10"

    .line 28
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "11"

    .line 29
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "12"

    .line 30
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "13"

    .line 31
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "14"

    .line 32
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "15"

    .line 33
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v10, "16"

    .line 34
    invoke-virtual {v4, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v11, "17"

    .line 35
    invoke-virtual {v4, v11}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v11, "18"

    .line 36
    invoke-virtual {v4, v11}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v11, "19"

    .line 37
    invoke-virtual {v4, v11}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    const-string v11, "20"

    .line 38
    invoke-virtual {v4, v11}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 39
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v0

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->m:Lorg/spongycastle/asn1/k;

    .line 40
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 41
    invoke-virtual {v0, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 42
    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 43
    invoke-virtual {v0, v2}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 44
    invoke-virtual {v0, v6}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 45
    invoke-virtual {v0, v7}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 46
    invoke-virtual {v0, v8}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 47
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v4, "1.2.840.10040.4.1"

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 48
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v4, "1.2.840.10040.4.3"

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v4, "1.3.133.16.840.63.0"

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->n:Lorg/spongycastle/asn1/k;

    .line 50
    invoke-virtual {v0, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v4

    sput-object v4, Lorg/spongycastle/asn1/i2/a;->o:Lorg/spongycastle/asn1/k;

    .line 51
    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 52
    invoke-virtual {v0, v10}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v0

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->p:Lorg/spongycastle/asn1/k;

    .line 53
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v4, "1.2.840.10046"

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->q:Lorg/spongycastle/asn1/k;

    const-string v4, "2.1"

    .line 54
    invoke-virtual {v0, v4}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 55
    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    move-result-object v0

    sput-object v0, Lorg/spongycastle/asn1/i2/a;->r:Lorg/spongycastle/asn1/k;

    .line 56
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 57
    invoke-virtual {v0, v3}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 58
    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 59
    invoke-virtual {v0, v2}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 60
    invoke-virtual {v0, v6}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 61
    invoke-virtual {v0, v7}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 62
    invoke-virtual {v0, v8}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    .line 63
    invoke-virtual {v0, v9}, Lorg/spongycastle/asn1/k;->u(Ljava/lang/String;)Lorg/spongycastle/asn1/k;

    return-void
.end method
