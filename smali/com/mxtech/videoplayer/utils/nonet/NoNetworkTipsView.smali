.class public final Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final H:LKR0;

.field public I:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "-",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public final K:LHu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->J:I

    new-instance p2, Lvo;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lvo;-><init>(Landroid/content/Context;Landroid/view/KeyEvent$Callback;I)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->K:LHu0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02da

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0382

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const p1, 0x7f0a0385

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    const p1, 0x7f0a045d

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const p1, 0x7f0a0982

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance p1, LKR0;

    invoke-direct {p1, p0, p2, p3, v0}, LKR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->H:LKR0;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->s()V

    new-instance p1, Le3;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Le3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getNetworkMonitor()Lp60;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->K:LHu0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lp60;

    const/4 v1, 0x4

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->getNetworkMonitor()Lp60;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lp60;->c()V

    const/4 v1, 0x0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->t()V

    const/4 v0, 0x5

    return-void
.end method

.method public final s()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->H:LKR0;

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    iget-object v0, v1, LKR0;->d:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const/4 v4, 0x4

    const/16 v1, 0x8

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    iget-object v0, v1, LKR0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    sget-object v0, LM60;->a:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const-string v0, "other"

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    sget-object v1, LM60;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v1, :cond_2

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v4, 0x2

    new-instance v1, Ldt0;

    const/4 v4, 0x4

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "networkErrorShown"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x6

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "omrf"

    const-string v3, "from"

    invoke-static {v2, v3, v0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    :goto_1
    const/4 v4, 0x3

    return-void
.end method

.method public final setNetworkCallback(LGD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->I:LGD;

    return-void
.end method

.method public final setTipsText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->H:LKR0;

    iget-object v0, v0, LKR0;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final setTipsTextRes(I)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->H:LKR0;

    iget-object v0, v0, LKR0;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->getNetworkMonitor()Lp60;

    move-result-object v0

    invoke-virtual {v0}, Lp60;->b()V

    return-void
.end method
