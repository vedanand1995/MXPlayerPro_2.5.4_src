.class public final Lcom/mxtech/videoplayer/ActivityScreen$p;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation


# instance fields
.field public final d:[Lcom/mxtech/videoplayer/ActivityScreen$o;

.field public final e:I

.field public final k:I

.field public final n:Landroid/widget/CheckBox;

.field public p:Z

.field public final synthetic q:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Ljava/util/ArrayList;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mxtech/videoplayer/ActivityScreen$o;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/mxtech/videoplayer/ActivityScreen$o;

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->d:[Lcom/mxtech/videoplayer/ActivityScreen$o;

    iput p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->k:I

    new-instance p2, Landroidx/appcompat/app/d$a;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1206cc

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    invoke-virtual {p2, p0, p3, p0}, Landroidx/appcompat/app/d$a;->i(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0044

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a0329

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->n:Landroid/widget/CheckBox;

    const v2, 0x7f120889

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/l;->T:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    sget-object p3, LXg0;->c:[I

    const v0, 0x7f040033

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v0, 0x7

    const v1, 0x1090012

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->e:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, p2, p0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->p:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    const/4 v6, 0x4

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->p:Z

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->n:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/l;->T:Z

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eq v2, v4, :cond_1

    const/4 v6, 0x3

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x2

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v3, v2}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    :cond_2
    const/4 v6, 0x0

    if-ltz p1, :cond_7

    const/4 v6, 0x4

    iget v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->k:I

    if-ne p1, v3, :cond_4

    if-eqz v4, :cond_7

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->Y()Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v3}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v3

    instance-of v4, v3, Lcom/mxtech/media/FFPlayer;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v3}, Lcom/mxtech/media/FFPlayer;->isOMXAudioDecoderUsed()Z

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x3

    if-ne v3, v2, :cond_4

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->d:[Lcom/mxtech/videoplayer/ActivityScreen$o;

    const/4 v6, 0x0

    aget-object v2, v2, p1

    const/4 v6, 0x4

    iget v3, v2, Lcom/mxtech/videoplayer/ActivityScreen$o;->b:I

    if-ltz v3, :cond_5

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x5

    invoke-virtual {v2, p1, v3}, Lcom/mxtech/videoplayer/l;->u(II)I

    move-result p1

    const/4 v2, -0x4

    const/4 v6, 0x5

    if-ne p1, v2, :cond_7

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->x0()V

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/l;->q0:Z

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/l;->C(I)V

    const/4 p1, 0x0

    shl-int/2addr v6, p1

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, v5, v5}, Lcom/mxtech/videoplayer/ActivityScreen;->V3(Landroid/net/Uri;IBI)V

    const/4 v6, 0x6

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen$o;->c:Ljava/io/File;

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/l;->e0(Ljava/io/File;)V

    const/4 v6, 0x5

    goto :goto_2

    :cond_6
    const/4 v6, 0x4

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->u0()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final getCount()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->d:[Lcom/mxtech/videoplayer/ActivityScreen$o;

    array-length v0, v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    const/4 v2, 0x1

    int-to-long v0, p1

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x3

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->d0:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->e:I

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x6

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x3

    check-cast p3, Landroid/widget/TextView;

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->d:[Lcom/mxtech/videoplayer/ActivityScreen$o;

    const/4 v2, 0x0

    aget-object p1, v0, p1

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen$o;->a:Ljava/lang/CharSequence;

    const/4 v2, 0x5

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    return-object p2
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/ActivityScreen$p;->a(I)V

    const/4 v0, 0x3

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->k:I

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/ActivityScreen$p;->a(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, LhV;->C:LPs;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v1, 0x6

    return-void
.end method
