.class public Lio/milton/property/PropertySource$b;
.super Ljava/lang/Object;
.source "PropertySource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/property/PropertySource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final c:Lio/milton/property/PropertySource$b;


# instance fields
.field private final a:Lio/milton/property/PropertySource$a;

.field private final b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/milton/property/PropertySource$b;

    sget-object v1, Lio/milton/property/PropertySource$a;->a:Lio/milton/property/PropertySource$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/milton/property/PropertySource$b;-><init>(Lio/milton/property/PropertySource$a;Ljava/lang/Class;)V

    sput-object v0, Lio/milton/property/PropertySource$b;->c:Lio/milton/property/PropertySource$b;

    return-void
.end method

.method public constructor <init>(Lio/milton/property/PropertySource$a;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/property/PropertySource$b;->a:Lio/milton/property/PropertySource$a;

    .line 3
    iput-object p2, p0, Lio/milton/property/PropertySource$b;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/property/PropertySource$b;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/property/PropertySource$b;->a:Lio/milton/property/PropertySource$a;

    sget-object v1, Lio/milton/property/PropertySource$a;->a:Lio/milton/property/PropertySource$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/property/PropertySource$b;->a:Lio/milton/property/PropertySource$a;

    sget-object v1, Lio/milton/property/PropertySource$a;->c:Lio/milton/property/PropertySource$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
