.class public Lcom/dropbox/core/oauth/DbxOAuthException;
.super Lcom/dropbox/core/DbxException;


# instance fields
.field public final d:Lqq;


# direct methods
.method public constructor <init>(Lqq;)V
    .locals 1

    iget-object v0, p1, Lqq;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dropbox/core/oauth/DbxOAuthException;->d:Lqq;

    return-void
.end method
