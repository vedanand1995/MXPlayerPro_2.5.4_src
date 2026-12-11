.class public final Lcom/mxtech/videoplayer/ActivityScreen$s;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final d:[I

.field public final e:I

.field public final k:I

.field public n:I

.field public p:Landroid/view/LayoutInflater;

.field public q:I

.field public final r:Z

.field public final synthetic t:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->t:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, LV90;->S()Z

    move-result v0

    const v1, 0x7f120206

    const v2, 0x7f120201

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f120203

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:[I

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->k:I

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->canSwitchToOMXDecoder()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->r:Z

    goto :goto_0

    :cond_0
    filled-new-array {v2, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->e:I

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->k:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->t:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v6, 0x5

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->Z()Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_4

    const/4 v6, 0x3

    iget-object v1, v0, LhV;->C:LPs;

    invoke-virtual {v1}, LPs;->j()I

    move-result v1

    const/4 v6, 0x6

    if-lez v1, :cond_0

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x7

    iget-byte v1, v1, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v6, 0x6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v6, 0x1

    const/4 v2, 0x4

    const/4 v6, 0x4

    if-eq v1, v2, :cond_1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->e:I

    const/4 v6, 0x7

    iput v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->n:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->k:I

    iput v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->n:I

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->n:I

    :goto_0
    const/4 v6, 0x7

    new-instance v1, Landroidx/appcompat/app/d$a;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    const v2, 0x7f120204

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v6, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->n:I

    const/4 v6, 0x1

    invoke-virtual {v1, p0, v2, p0}, Landroidx/appcompat/app/d$a;->i(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    const/4 v6, 0x4

    sget-object v2, LXg0;->c:[I

    const/4 v6, 0x6

    const v4, 0x7f040033

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-virtual {v0, v5, v2, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x7

    move v6, v3

    const v4, 0x1090012

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->q:I

    const/4 v6, 0x6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v6, 0x1

    iput-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->p:Landroid/view/LayoutInflater;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_4
    :goto_1
    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->r:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    return v0
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:[I

    const/4 v1, 0x1

    array-length v0, v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    const/4 v2, 0x5

    int-to-long v0, p1

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x2

    if-nez p2, :cond_0

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->p:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x3

    const p3, 0x1020014

    const/4 v2, 0x2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen$s;->isEnabled(I)Z

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:[I

    aget p1, v0, p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x6

    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->r:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->e:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x7

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->t:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_4

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->Z()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_4

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->n:I

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/ActivityScreen$s;->isEnabled(I)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v3, 0x0

    if-nez p2, :cond_2

    const/4 v3, 0x4

    const/4 p2, 0x1

    const-string v0, "HW"

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->e:I

    if-ne p2, v0, :cond_3

    const/4 p2, 0x6

    const/4 p2, 0x4

    const-string v0, "H+W"

    const-string v0, "HW+"

    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    const/4 p2, 0x2

    const-string v0, "SW"

    :goto_0
    const/4 v3, 0x6

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "essrec"

    const-string v2, "screen"

    invoke-static {v0, v2, v1}, Lqp;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->G2(B)V

    :cond_4
    :goto_1
    const/4 v3, 0x4

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$s;->a()V

    const/4 v0, 0x4

    return-void
.end method
