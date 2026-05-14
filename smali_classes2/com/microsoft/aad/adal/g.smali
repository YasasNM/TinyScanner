.class public final enum Lcom/microsoft/aad/adal/g;
.super Ljava/lang/Enum;
.source "AuthenticationSettings.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/aad/adal/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum n:Lcom/microsoft/aad/adal/g;

.field private static final synthetic p:[Lcom/microsoft/aad/adal/g;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[B>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private e:Z

.field private h:Z

.field private k:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/aad/adal/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/aad/adal/g;->n:Lcom/microsoft/aad/adal/g;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/microsoft/aad/adal/g;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lcom/microsoft/aad/adal/g;->p:[Lcom/microsoft/aad/adal/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/microsoft/aad/adal/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "com.microsoft.windowsintune.companyportal"

    .line 3
    iput-object p1, p0, Lcom/microsoft/aad/adal/g;->b:Ljava/lang/String;

    const-string p1, "1L4Z9FJCgn5c0VLhyAxC5O9LdlE="

    .line 4
    iput-object p1, p0, Lcom/microsoft/aad/adal/g;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/g;->e:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/g;->h:Z

    const/16 p1, 0x7530

    .line 7
    iput p1, p0, Lcom/microsoft/aad/adal/g;->k:I

    .line 8
    iput p1, p0, Lcom/microsoft/aad/adal/g;->m:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/aad/adal/g;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/aad/adal/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/aad/adal/g;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/aad/adal/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/g;->p:[Lcom/microsoft/aad/adal/g;

    invoke-virtual {v0}, [Lcom/microsoft/aad/adal/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/aad/adal/g;

    return-object v0
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/microsoft/aad/adal/g;->k:I

    return v0
.end method

.method public j()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/g;->d:Ljava/lang/Class;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/g;->e:Z

    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/microsoft/aad/adal/g;->m:I

    return v0
.end method

.method public m()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/g;->h:Z

    return v0
.end method
