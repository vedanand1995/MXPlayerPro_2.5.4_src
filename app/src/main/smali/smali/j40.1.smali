.class public final synthetic Lj40;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/MusicItemWrapper$a;


# instance fields
.field public final synthetic d:Lk40;

.field public final synthetic e:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public final synthetic k:LlV;

.field public final synthetic n:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final synthetic p:[Z


# direct methods
.method public synthetic constructor <init>(Lk40;Lcom/mxtech/music/bean/MusicItemWrapper;LlV;Landroid/support/v4/media/session/MediaSessionCompat;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40;->d:Lk40;

    iput-object p2, p0, Lj40;->e:Lcom/mxtech/music/bean/MusicItemWrapper;

    iput-object p3, p0, Lj40;->k:LlV;

    iput-object p4, p0, Lj40;->n:Landroid/support/v4/media/session/MediaSessionCompat;

    iput-object p5, p0, Lj40;->p:[Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v0, p0, Lj40;->d:Lk40;

    iget-boolean v1, v0, Lk40;->e:Z

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v7, 0x4

    iget-object v2, p0, Lj40;->e:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v2, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    invoke-virtual {v1}, Lm40;->l()Z

    move-result v4

    const/4 v7, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v7, 0x0

    iget-boolean v3, v1, Lm40;->g:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Lm40;->a:LNc0;

    iget-object v1, v1, LNc0;->p:LMs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v3, p0, Lj40;->k:LlV;

    iget-object v6, p0, Lj40;->n:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v7, 0x7

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v2, v3

    move-object v3, p1

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v6}, Lk40;->a(Lcom/mxtech/music/bean/MusicItemWrapper;LlV;Landroid/graphics/Bitmap;ZZLandroid/support/v4/media/session/MediaSessionCompat;)V

    iget-object p1, p0, Lj40;->p:[Z

    const/4 v0, 0x0

    move v7, v0

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x5

    aput-boolean v1, p1, v0

    :goto_0
    const/4 v7, 0x3

    return-void
.end method
