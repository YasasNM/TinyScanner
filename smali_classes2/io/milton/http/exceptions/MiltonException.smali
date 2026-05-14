.class public abstract Lio/milton/http/exceptions/MiltonException;
.super Ljava/lang/Exception;
.source "MiltonException.java"


# instance fields
.field private a:Le/a/d/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public constructor <init>(Le/a/d/t;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 7
    iput-object p1, p0, Lio/milton/http/exceptions/MiltonException;->a:Le/a/d/t;

    return-void
.end method

.method public constructor <init>(Le/a/d/t;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 5
    iput-object p1, p0, Lio/milton/http/exceptions/MiltonException;->a:Le/a/d/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le/a/d/t;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lio/milton/http/exceptions/MiltonException;->a:Le/a/d/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()Le/a/d/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/exceptions/MiltonException;->a:Le/a/d/t;

    return-object v0
.end method
