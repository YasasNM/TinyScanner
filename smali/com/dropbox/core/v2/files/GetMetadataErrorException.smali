.class public Lcom/dropbox/core/v2/files/GetMetadataErrorException;
.super Lcom/dropbox/core/DbxApiException;
.source "GetMetadataErrorException.java"


# instance fields
.field public final a:Lcom/dropbox/core/v2/files/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/l;Lcom/dropbox/core/v2/files/r;)V
    .locals 0

    .line 1
    invoke-static {p1, p3, p4}, Lcom/dropbox/core/DbxApiException;->a(Ljava/lang/String;Lcom/dropbox/core/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/dropbox/core/DbxApiException;-><init>(Ljava/lang/String;Lcom/dropbox/core/l;Ljava/lang/String;)V

    const-string p1, "errorValue"

    .line 2
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p4, p0, Lcom/dropbox/core/v2/files/GetMetadataErrorException;->a:Lcom/dropbox/core/v2/files/r;

    return-void
.end method
