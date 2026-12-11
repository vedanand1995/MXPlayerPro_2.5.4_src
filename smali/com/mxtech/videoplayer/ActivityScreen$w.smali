.class public final Lcom/mxtech/videoplayer/ActivityScreen$w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/mxtech/videoplayer/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation


# instance fields
.field public final d:Ljava/io/File;

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public n:I

.field public p:Landroid/net/Uri;

.field public final synthetic q:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->e:Ljava/util/HashSet;

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Ljava/io/File;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqp;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v3, LV90;->o:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcu0;->k(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v1}, LmM;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-boolean v0, Lvs;->g:Z

    const v2, 0x7f100018

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120475

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    const v1, 0x104000a

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v1, 0x1040000

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0072

    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a04f7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->e:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    add-int/2addr v6, v3

    check-cast v5, LuV;

    iget-object v3, v5, LuV;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v2, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a01fa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->e:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    add-int/2addr v4, v3

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/mxtech/videoplayer/DeleteConfirmDialog;

    const v4, 0x7f130236

    invoke-direct {v2, p1, v3, v4}, Lcom/mxtech/videoplayer/DeleteConfirmDialog;-><init>(Landroidx/appcompat/app/e;ZI)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/d;->a(LmR;)V

    iput-object p0, v2, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->x:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->z:Ljava/util/ArrayList;

    iput-object v0, v2, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->y:Ljava/lang/String;

    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x6

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/e;->y(II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {v0, p1}, Lcom/mxtech/videoplayer/L;->e(Landroid/content/Context;Ljava/lang/CharSequence;)Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 v9, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string p2, "Deleting 1 + "

    const/4 v9, 0x1

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->e:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v0, "nesa.sie& itdflsp auad bag "

    const-string v0, " files & updating database."

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    const-string v0, "Scem.erMX"

    const-string v0, "MX.Screen"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v9, 0x7

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v9, 0x5

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v9, 0x6

    const/4 v3, 0x7

    const/4 v9, 0x0

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/l;->z(I)V

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, LSW;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Ljava/io/File;

    :try_start_3
    const/4 v9, 0x3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5, v4, v6}, Lh10;->c(LSW;Ljava/io/File;Lcom/mxtech/media/MediaExtensions;Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    if-nez v6, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v6, " was NOT deleted. (exists:"

    const/4 v9, 0x0

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v9, 0x2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v6, "a:eao cRn"

    const-string v6, " canRead:"

    const/4 v9, 0x4

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " canWrite:"

    const/4 v9, 0x5

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    move-result v5

    const/4 v9, 0x6

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x3

    invoke-virtual {p1, v7, v7, p0}, Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V

    const/4 v9, 0x0

    invoke-virtual {p1, v2, v3, v8, v8}, Lcom/mxtech/videoplayer/ActivityScreen;->V3(Landroid/net/Uri;IBI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/mxtech/media/MediaExtensions;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v9, 0x6

    invoke-virtual {v1}, LSW;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x3

    return-void

    :catchall_0
    move-exception p2

    const/4 v9, 0x0

    goto/16 :goto_4

    :catchall_1
    move-exception p2

    const/4 v9, 0x6

    goto/16 :goto_3

    :catchall_2
    move-exception p2

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1
    :try_start_6
    const/4 v9, 0x1

    invoke-virtual {v4}, Lcom/mxtech/media/MediaExtensions;->close()V

    iget-object v3, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->I0()Z

    move-result v3

    const/4 v9, 0x4

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v9, 0x2

    if-eqz v3, :cond_3

    const/4 v9, 0x1

    sget-boolean v4, LV90;->G0:Z

    const/4 v9, 0x6

    xor-int/2addr v4, v7

    const/4 v9, 0x3

    iput v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->n:I

    const/4 v9, 0x4

    sget v5, LV90;->H0:I

    const/16 v6, 0x9

    const/4 v9, 0x7

    if-ne v5, v6, :cond_2

    const/4 v9, 0x7

    const/4 v5, 0x1

    const/4 v9, 0x6

    goto :goto_0

    :cond_2
    const/4 v9, 0x7

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3, v2, v4, v5}, La60;->c(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v4

    const/4 v9, 0x0

    iput-object v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->p:Landroid/net/Uri;

    invoke-virtual {v3, v2}, La60;->k(Landroid/net/Uri;)V

    :cond_3
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    const/4 v9, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v9, 0x7

    sget-object v3, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    invoke-static {v3, v2}, Lcom/mxtech/io/Files;->b(Landroid/content/ContentResolver;Ljava/io/File;)Z

    move-result v3

    const/4 v9, 0x7

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-virtual {v3, v8, v4, v5}, LpZ;->n(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was deleted."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x7

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was NOT deleted."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const/4 v9, 0x4

    iput-boolean v7, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->k:Z

    const/4 v9, 0x4

    invoke-virtual {v1}, LSW;->H()V

    const/4 v9, 0x4

    iget-object p2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const-string v2, "mediamanager"

    const/4 v9, 0x1

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v9, 0x5

    if-eqz p2, :cond_6

    const/4 v9, 0x1

    new-instance p2, LPY;

    invoke-direct {p2, v8, v7}, LPY;-><init>(IZ)V

    const/4 v9, 0x5

    invoke-static {p2}, LZw;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :try_start_7
    const/4 v9, 0x6

    invoke-virtual {v1}, LSW;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v9, 0x2

    goto :goto_5

    :goto_2
    :try_start_8
    const/4 v9, 0x1

    invoke-virtual {v4}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v9, 0x3

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    const/4 v9, 0x4

    invoke-virtual {v1}, LSW;->j()V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    :try_start_a
    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p2

    const/4 v9, 0x1

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->p:Landroid/net/Uri;

    const/4 v9, 0x4

    if-eqz p2, :cond_7

    const/4 v9, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->n:I

    const/4 v9, 0x5

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    :goto_6
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    iget-object v1, v0, LhV;->C:LPs;

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v2, 0x4

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->p:Landroid/net/Uri;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->n:I

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
