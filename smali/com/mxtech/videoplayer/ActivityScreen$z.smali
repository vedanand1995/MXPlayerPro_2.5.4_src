.class public final Lcom/mxtech/videoplayer/ActivityScreen$z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field public d:I

.field public e:Z

.field public k:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public n:LFp;

.field public p:I

.field public q:Landroid/view/LayoutInflater;

.field public final synthetic r:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->e:Z

    sget-boolean v1, LV90;->G0:Z

    const/4 v3, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    sget v1, LV90;->H0:I

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x5

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "shuffle"

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->e:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, ".lso2p"

    const-string v1, "loop.2"

    const/4 v3, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->N5()V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->E5()V

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/16 v3, 0x9

    if-eq v0, v3, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v1, 0x2

    const/4 v4, 0x1

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->e:Z

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    return-void
.end method

.method public final getCount()I
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x1

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x2

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->q:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->p:I

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x1020014

    const/4 v3, 0x6

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x3

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_1

    const/4 v3, 0x4

    const-string p1, ""

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    const p1, 0x7f120718

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const p1, 0x7f120414

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const p1, 0x7f120415

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x1

    return v0
.end method

.method public final hasStableIds()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x0

    return p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$z;->a()V

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    const/4 v0, 0x1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->s5()V

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->e4()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->w2:Landroid/net/Uri;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, Lcd0;

    const/4 v1, 0x5

    invoke-direct {v0}, Lcd0;-><init>()V

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->r2:Lcd0;

    const/4 v1, 0x4

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcd0;->h:Z

    iput-boolean p1, v0, Lcd0;->i:Z

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x7

    iget-object v0, v0, LhV;->C:LPs;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$z;->a()V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 p2, 0x1

    const/4 v0, 0x7

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-eq p3, p2, :cond_1

    const/4 v0, 0x0

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-eq p3, p1, :cond_0

    const/4 v0, 0x7

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->e:Z

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$z;->b()V

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v0, 0x6

    invoke-virtual {p3, p2}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p2

    const/4 v0, 0x3

    if-eqz p2, :cond_2

    const/16 p1, 0x9

    const/4 v0, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    :goto_0
    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$z;->b()V

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v0, 0x3

    invoke-virtual {p3, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p3

    const/4 v0, 0x6

    if-eqz p3, :cond_4

    const/4 v0, 0x4

    iput p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$z;->b()V

    :goto_2
    const/4 v0, 0x2

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x4

    return p1

    :cond_0
    const/4 v4, 0x2

    sget v0, LV90;->H0:I

    const/4 v4, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->d:I

    sget-boolean v0, LV90;->G0:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->e:Z

    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    const v1, 0x7f120507

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    iget-object v1, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object p0, v1, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    const/4 v2, 0x0

    const/4 v4, 0x3

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x6

    const v1, 0x104000a

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x6

    const v1, 0x7f1201a6

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v1, v0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    const/4 v4, 0x5

    iget-object v1, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->k:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v4, 0x4

    new-instance v1, LFp;

    invoke-direct {v1}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->n:LFp;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->q:Landroid/view/LayoutInflater;

    const/4 v4, 0x6

    sget-object v1, LXg0;->c:[I

    const/4 v4, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x5

    const v3, 0x7f0d026d

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->p:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x0

    invoke-virtual {p1, v0, p0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$z;->b()V

    const/4 v4, 0x4

    const/4 p1, 0x1

    return p1
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->n:LFp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LFp;->b(Landroid/database/DataSetObserver;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->n:LFp;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LFp;->c(Landroid/database/DataSetObserver;)V

    const/4 v1, 0x2

    return-void
.end method
