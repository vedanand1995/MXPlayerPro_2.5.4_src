.class public final synthetic Lab;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements LPD0$c;
.implements LFX$e;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lab;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    iget-object p2, p0, Lab;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    check-cast p2, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    const/4 v0, 0x1

    iget-object p2, p2, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    const/4 v0, 0x7

    if-nez p2, :cond_0

    const/4 v0, 0x7

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    sget p1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    :goto_0
    const/4 v0, 0x4

    return-void
.end method

.method public Q0()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, Lbb;

    const/4 v2, 0x5

    invoke-static {v0}, LkC0;->g(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Lbb;->K1()V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public a(ILjava/util/HashMap;)V
    .locals 7

    const/4 v6, 0x7

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v6, 0x0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x7

    check-cast v0, LFX$a;

    iget-object v2, p0, Lab;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x4

    check-cast v1, LZS;

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x7

    iput-boolean v3, v1, LZS;->A:Z

    const/4 v6, 0x1

    iget v4, v0, LFX$a;->a:I

    const/4 v6, 0x4

    iput v4, v1, LZS;->x:I

    iget-object v4, v0, LFX$a;->c:Ljava/lang/String;

    const v5, 0x7f120877

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    iget-object v4, v0, LFX$a;->c:Ljava/lang/String;

    const/4 v6, 0x6

    iput-object v4, v1, LZS;->e:Ljava/lang/String;

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x7

    iget-object v4, v1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_2

    const/4 v6, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/4 v6, 0x2

    iput-object v4, v1, LZS;->e:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x5

    iget-object v4, v0, LFX$a;->d:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x7

    iget-object v4, v0, LFX$a;->d:Ljava/lang/String;

    iput-object v4, v1, LZS;->p:Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v6, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    iput-object v4, v1, LZS;->p:Ljava/lang/String;

    :goto_4
    const/4 v6, 0x2

    iget-object v4, v0, LFX$a;->b:Ljava/lang/String;

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x6

    iget-object v4, v0, LFX$a;->b:Ljava/lang/String;

    iput-object v4, v1, LZS;->n:Ljava/lang/String;

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v6, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LZS;->n:Ljava/lang/String;

    :goto_6
    const/4 v6, 0x5

    iget-object v0, v0, LFX$a;->e:Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v0, v1, LZS;->r:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v2, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    add-int/2addr p1, v3

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x2

    return-void
.end method
