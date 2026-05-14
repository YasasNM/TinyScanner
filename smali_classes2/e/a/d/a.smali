.class public interface abstract Le/a/d/a;
.super Ljava/lang/Object;
.source "AccessControlledResource.java"

# interfaces
.implements Le/a/d/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a/d/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Le/a/d/a$a;

    .line 1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Le/a/d/a;->a:Ljava/util/List;

    const/4 v1, 0x2

    new-array v2, v1, [Le/a/d/a$a;

    .line 2
    sget-object v3, Le/a/d/a$a;->h:Le/a/d/a$a;

    aput-object v3, v2, v0

    sget-object v3, Le/a/d/a$a;->p:Le/a/d/a$a;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Le/a/d/a;->b:Ljava/util/List;

    new-array v2, v4, [Le/a/d/a$a;

    .line 3
    sget-object v3, Le/a/d/a$a;->b:Le/a/d/a$a;

    aput-object v3, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Le/a/d/a;->c:Ljava/util/List;

    new-array v1, v1, [Le/a/d/a$a;

    aput-object v3, v1, v0

    .line 4
    sget-object v0, Le/a/d/a$a;->c:Le/a/d/a$a;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le/a/d/a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract B(Lio/milton/http/e;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/e;",
            ")",
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end method
