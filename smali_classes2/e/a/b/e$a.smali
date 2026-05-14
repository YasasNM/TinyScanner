.class Le/a/b/e$a;
.super Ljava/lang/Object;
.source "EventManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Le/a/b/c;

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Le/a/b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic a(Le/a/b/e$a;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Le/a/b/e$a;->b:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic b(Le/a/b/e$a;)Le/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Le/a/b/e$a;->a:Le/a/b/c;

    return-object p0
.end method
