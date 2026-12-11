.class public final Lcom/mxtech/videoplayer/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/f$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x7

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    const/4 v4, 0x4

    check-cast v2, Lmk0;

    const/4 v4, 0x4

    iget-object v2, v2, Lmk0;->a:Landroid/content/res/Resources;

    const-string v3, "oblo"

    const-string v3, "bool"

    const/4 v4, 0x6

    invoke-virtual {v2, p0, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v4, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    check-cast v0, Lmk0;

    iget-object p1, v0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    const/4 v4, 0x2

    return p0
.end method

.method public static b()Lcom/mxtech/videoplayer/f$a;
    .locals 4

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    const v2, 0x7f1201f0

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mxtech/videoplayer/f$a;

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/L$a;->c:[Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/mxtech/videoplayer/f$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x5

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
