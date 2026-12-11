.class public final LL7$b;
.super LL7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/media/AudioFocusRequest;


# virtual methods
.method public final a()I
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    iget-object v1, p0, LL7$b;->b:Landroid/media/AudioFocusRequest;

    const/4 v2, 0x5

    invoke-static {v0, v1}, Ls2;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    const/4 v2, 0x3

    return v0
.end method

.method public final b()I
    .locals 3

    const/4 v2, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    iget-object v1, p0, LL7$b;->b:Landroid/media/AudioFocusRequest;

    invoke-static {v0, v1}, LE0;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    const/4 v2, 0x6

    return v0
.end method
