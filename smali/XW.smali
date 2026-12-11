.class public final LXW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/mxtech/media/MediaExtensions;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/MediaExtensions;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXW;->e:Lcom/mxtech/media/MediaExtensions;

    iput-boolean p2, p0, LXW;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LXW;->e:Lcom/mxtech/media/MediaExtensions;

    iget-object v1, v0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->e()V

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->a()V

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->b()V

    const/4 v4, 0x6

    sget-object v1, LlV;->y:LlV;

    const-string v2, "tds_evixeo"

    const-string v2, "video_exts"

    const/4 v3, 0x0

    or-int/2addr v4, v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    iget-boolean v2, p0, LXW;->d:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    const/4 v4, 0x1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/mxtech/media/MediaExtensions;->k:Z

    iget v2, v0, Lcom/mxtech/media/MediaExtensions;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/mxtech/media/MediaExtensions;->e:I

    const/4 v4, 0x5

    return-void
.end method
