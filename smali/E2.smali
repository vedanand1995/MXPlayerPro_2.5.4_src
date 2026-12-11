.class public final synthetic LE2;
.super Ljava/lang/Object;

# interfaces
.implements LND0$h;
.implements Lf2;
.implements Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;
.implements LPD0$c;
.implements Lum;
.implements LJ10$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    check-cast p2, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LE2;->d:Ljava/lang/Object;

    check-cast v0, LZY$a;

    const/4 v2, 0x2

    iget-object v0, v0, LZY$a;->K:Landroid/widget/ImageView;

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Landroid/util/Pair;

    const/4 v2, 0x6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v1, p2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x3

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LE2;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->T2:Ljava/util/ArrayList;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v2, 0x7

    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LE2;->d:Ljava/lang/Object;

    check-cast v0, Lmq;

    const/4 v2, 0x3

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    const-string v1, "gesareerssor"

    const-string v1, "errorMessage"

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lez v1, :cond_1

    const/4 v2, 0x0

    iget-object p1, v0, Lmq;->d:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast p1, LYX;

    const/4 v2, 0x6

    const-string v0, ""

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, LYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v2, 0x3

    const-string v1, "cAnmocthuta"

    const-string v1, "authAccount"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x7

    iget-object v0, v0, Lmq;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, LYX;

    invoke-virtual {v0, p1}, LYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x7

    return-void
.end method

.method public c(Z)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, LE2;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return-void
.end method

.method public d(Lov0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LE2;->d:Ljava/lang/Object;

    check-cast v0, Lyo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lov0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lov0;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXn;

    sget-object v0, LPB;->k:LPB;

    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    const/4 v3, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LXn;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LPB;->i(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p1}, LXn;->b()Ljava/io/File;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deleted report file: "

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LPB;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, "upieoyslfrete tl :ohis  tcroneadltr  Cedlo"

    const-string v2, "Crashlytics could not delete report file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v1}, LPB;->w(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lov0;->j()Ljava/lang/Exception;

    move-result-object p1

    const/4 v3, 0x2

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "eydorbpuurhctps   traol onCntea eDtrul andesTcqotaesi rbo"

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    const/4 v3, 0x5

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x5

    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public f([I)V
    .locals 5

    iget-object v0, p0, LE2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/preference/s;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/s;->d:Lcom/mxtech/videoplayer/preference/t;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v4, 0x7

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v4, 0x5

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->A:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v3, v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    aget p1, p1, v1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    const/4 v4, 0x2

    iget v2, v1, Lcom/mxtech/videoplayer/m;->o:I

    const/16 v3, 0x80

    if-eq v2, p1, :cond_0

    iget v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v4, 0x4

    iput p1, v1, Lcom/mxtech/videoplayer/m;->o:I

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    return-void
.end method
