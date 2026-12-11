.class public final Lcom/mxtech/videoplayer/ActivityScreen$r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final d:[LpL;

.field public final synthetic e:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v0

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getAllSubtitles()[LpL;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->d:[LpL;

    new-array v1, v0, [Ljava/lang/CharSequence;

    new-array v2, v0, [Z

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    iget-object v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->d:[LpL;

    invoke-static {v4, v5}, Lcu0;->f(LpL;[LpL;)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v4, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    aput-boolean v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f12079f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    iget-object v3, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    iput-object p0, v3, Landroidx/appcompat/app/AlertController$b;->y:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->u:[Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->v:Z

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    invoke-virtual {p1, v0}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 5

    const/4 p1, 0x1

    const/4 v4, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v2

    const/4 v4, 0x6

    if-lt p2, v2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x5

    if-eqz p3, :cond_1

    const/4 v4, 0x4

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    invoke-interface {v2}, LpL;->c()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->d:[LpL;

    invoke-static {v2, p2}, Lcu0;->f(LpL;[LpL;)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v4, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v0

    const/4 v4, 0x2

    const p2, 0x7f12052a

    invoke-static {p2, p1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {v1, p1, v0}, Lox0;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v4, 0x7

    invoke-virtual {v2, p2, p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->i(IZ)V

    const/4 v4, 0x7

    iget-object p2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v4, 0x0

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result p2

    if-lez p2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x1

    invoke-static {p1}, LV90;->X(Z)V

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Z0:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->b()V

    :cond_3
    const/4 v4, 0x0

    return-void
.end method
