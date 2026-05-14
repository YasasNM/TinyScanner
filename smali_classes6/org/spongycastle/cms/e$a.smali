.class Lorg/spongycastle/cms/e$a;
.super Ljava/lang/Object;
.source "CMSEnvelopedHelper.java"

# interfaces
.implements Lorg/spongycastle/cms/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/spongycastle/cms/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Lorg/spongycastle/cms/g;


# direct methods
.method constructor <init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/spongycastle/cms/e$a;->a:Lorg/spongycastle/cms/g;

    return-void
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/e$a;->a:Lorg/spongycastle/cms/g;

    invoke-interface {v0}, Lorg/spongycastle/cms/g;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
