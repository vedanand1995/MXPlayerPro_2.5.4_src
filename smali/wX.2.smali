.class public final LwX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/d$g;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[LLw;

.field public final synthetic k:Z

.field public final synthetic n:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/lang/String;[LLw;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwX;->n:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p2, p0, LwX;->d:Ljava/lang/String;

    iput-object p3, p0, LwX;->e:[LLw;

    iput-boolean p4, p0, LwX;->k:Z

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, LwX;->n:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x5

    const v0, 0x7f1201e8

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, p1}, LBl;->D(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x2

    invoke-static {}, Lnu;->c()Lnu;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, p0, LwX;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    iget-object v2, p0, LwX;->n:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v3, v2, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v6, 0x5

    const-string v4, "spsrraeepston_rfh_t"

    const-string v4, "transpot_share_pref"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v6, 0x2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v6, 0x1

    const-string v4, "sdcard_uri"

    const/4 v6, 0x3

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, LwX;->e:[LLw;

    iget-boolean v3, p0, LwX;->k:Z

    const/4 v6, 0x5

    if-eqz v3, :cond_0

    const/4 v6, 0x6

    iget-object v3, v2, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v6, 0x3

    iget-object v2, v2, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v6, 0x6

    invoke-virtual {v3, v0, v1, v2}, LUd;->k([LLw;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    iget-object v3, v2, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    iget-object v2, v2, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v3, v0, v1, v2}, LUd;->d([LLw;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method
