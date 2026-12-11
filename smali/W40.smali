.class public final LW40;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW40$a;,
        LW40$b;,
        LW40$c;,
        LW40$d;,
        LW40$e;,
        LW40$f;,
        LW40$g;
    }
.end annotation


# static fields
.field public static final a:LW40$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW40$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW40;->a:LW40$a;

    return-void
.end method

.method public static final a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/m;",
            "Ljava/util/List<",
            "+",
            "LZS;",
            ">;II",
            "LW40$d;",
            ")V"
        }
    .end annotation

    sget-object v0, LW40;->a:LW40$a;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/bin/a;->a:LHu0;

    const/4 v1, 0x3

    invoke-static {p0, p1, p2, p3, p4}, LW40$a;->b(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    const/4 v1, 0x2

    return-void
.end method

.method public static final b(LfT;)Z
    .locals 3

    const/4 v2, 0x2

    sget-object v0, LW40;->a:LW40$a;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    const/4 v2, 0x7

    if-lt v0, v1, :cond_0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    const/4 v2, 0x6

    sget-object v0, LlV;->y:LlV;

    invoke-static {}, LL40;->b()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v0, v1}, LO0;->g(LlV;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LPv;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v0

    const/4 v2, 0x1

    iget p0, p0, LfT;->d:I

    const/4 v2, 0x6

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    const/4 v1, 0x4

    invoke-static {v1, p0}, Lfq0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {v0, p0}, Lfq0;->c(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 7

    sget-object v0, LW40;->a:LW40$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit16 v0, p0, 0xe10

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v6, 0x4

    rem-int/lit16 p0, p0, 0xe10

    div-int/lit8 v2, p0, 0x3c

    if-lez v2, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v6, 0x6

    rem-int/lit8 p0, p0, 0x3c

    const/4 v6, 0x7

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ":"

    if-nez v3, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v6, 0x2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x4

    const-string v3, "0"

    const-string v3, "0"

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "0:"

    const-string v0, "0:"

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    goto :goto_2

    :cond_3
    const-string v0, "00:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    goto :goto_2

    :cond_4
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v6, 0x5

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_5

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v6, 0x7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_6

    const/4 v6, 0x3

    const-string p0, "00"

    const-string p0, "00"

    const/4 v6, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    goto :goto_3

    :cond_6
    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v5, :cond_7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v6, 0x6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x7

    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/m;IILZS;LW40$g;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget-object v0, LW40;->a:LW40$a;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    sget v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    const/4 v8, 0x1

    new-instance v4, Lzi;

    const/4 v8, 0x3

    const/16 v0, 0x9

    invoke-direct {v4, v0, p4}, Lzi;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    xor-int/2addr v8, v7

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x3

    move v2, p1

    move v2, p1

    move v3, p2

    move-object v5, p3

    const/4 v8, 0x3

    invoke-static/range {v1 .. v7}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;->a(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    move-result-object p0

    const/4 v8, 0x4

    const/4 p1, 0x1

    const/4 v8, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method public static final e(ILcom/mxtech/media/directory/MediaFile;)V
    .locals 3

    sget-object v0, LW40;->a:LW40$a;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LtZ;

    invoke-direct {v1, p0, p1}, LtZ;-><init>(ILcom/mxtech/media/directory/MediaFile;)V

    const/4 v2, 0x3

    check-cast v0, LDV;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LDV;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x6

    return-void
.end method

.method public static final f()V
    .locals 2

    sget-object v0, LW40;->a:LW40$a;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlV;->y:LlV;

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    const/4 v1, 0x6

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g()V
    .locals 2

    sget-object v0, LW40;->a:LW40$a;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    sget-object v0, LlV;->y:LlV;

    const/4 v1, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x1

    throw v0
.end method

.method public static final h(LO30;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LW40;->a:LW40$a;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    if-nez p0, :cond_0

    const/4 v6, 0x2

    goto :goto_3

    :cond_0
    const/4 v6, 0x6

    iget-object v0, p0, LO30;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x2

    if-nez v1, :cond_1

    const/4 v6, 0x5

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v1, :cond_7

    const/4 v6, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    instance-of v4, v4, LZS;

    const/4 v6, 0x4

    if-nez v4, :cond_2

    const/4 v6, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    instance-of v4, v4, Lcom/mxtech/music/bean/a;

    const/4 v6, 0x3

    if-eqz v4, :cond_6

    :cond_2
    const/4 v6, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    instance-of v4, v4, LZS;

    if-eqz v4, :cond_3

    const/4 v6, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, LZS;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x4

    instance-of v5, v5, Lcom/mxtech/music/bean/a;

    if-eqz v5, :cond_4

    const/4 v6, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    check-cast v4, Lcom/mxtech/music/bean/a;

    invoke-virtual {v4}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v4

    :cond_4
    const/4 v6, 0x1

    iget-object v5, v4, LZS;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    iput-boolean v5, v4, LZS;->G:Z

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    goto :goto_2

    :cond_5
    const/4 v6, 0x2

    iget-boolean v5, v4, LZS;->G:Z

    const/4 v6, 0x4

    if-eqz v5, :cond_6

    iput-boolean v2, v4, LZS;->G:Z

    const/4 v6, 0x0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_6
    :goto_2
    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public static final i(LO30;)V
    .locals 7

    const/4 v6, 0x2

    sget-object v0, LW40;->a:LW40$a;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v6, 0x7

    iget-object v1, p0, LO30;->c:Ljava/util/List;

    const/4 v6, 0x3

    if-eqz v1, :cond_7

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_1

    const/4 v6, 0x4

    goto :goto_2

    :cond_1
    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    const/4 v6, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    instance-of v4, v4, LZS;

    const/4 v6, 0x2

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    instance-of v4, v4, Lcom/mxtech/music/bean/a;

    if-eqz v4, :cond_6

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x7

    instance-of v4, v4, LZS;

    if-eqz v4, :cond_3

    const/4 v6, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZS;

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    instance-of v5, v5, Lcom/mxtech/music/bean/a;

    const/4 v6, 0x7

    if-eqz v5, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    check-cast v4, Lcom/mxtech/music/bean/a;

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v4

    :cond_4
    const/4 v6, 0x5

    if-nez v0, :cond_5

    iget-boolean v4, v4, LZS;->G:Z

    if-eqz v4, :cond_6

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v6, 0x2

    goto :goto_2

    :cond_5
    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5}, Ld40;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    iget-object v4, v4, LZS;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v4}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v6, 0x6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public static final j(Landroidx/fragment/app/m;LUS;)V
    .locals 2

    sget-object v0, LW40;->a:LW40$a;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {p0}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LW40$c;

    const/4 v1, 0x5

    invoke-direct {v0}, LW40$c;-><init>()V

    const/4 v1, 0x2

    iput-object p1, v0, LW40$c;->R:LUS;

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 v1, 0x2

    const-string p1, "l_s_yiploeragftoreopdd"

    const-string p1, "folder_property_dialog"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final k(Landroidx/fragment/app/m;LZS;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LW40;->a:LW40$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x7

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LmX;

    iget-object v1, p1, LZS;->q:Ljava/lang/String;

    new-instance v2, LV40;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1}, LV40;-><init>(Landroidx/fragment/app/m;LZS;)V

    const/4 v3, 0x3

    invoke-direct {v0, p0, v1, v2}, LmX;-><init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V

    invoke-virtual {v0}, LmX;->b()V

    :goto_0
    const/4 v3, 0x2

    return-void
.end method
