.class public Lcom/dropbox/core/InvalidAccessTokenException;
.super Lcom/dropbox/core/DbxException;


# instance fields
.field public final d:LZ7;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZ7;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/dropbox/core/InvalidAccessTokenException;->d:LZ7;

    return-void
.end method
