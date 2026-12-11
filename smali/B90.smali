.class public final LB90;
.super Ll90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll90<",
        "LC90;",
        "LB90$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lp90$a;


# direct methods
.method public constructor <init>(Lp90;Lp90$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ll90;-><init>(Lp90;)V

    iput-object p2, p0, LB90;->c:Lp90$a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0x7f0d0160

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x7

    check-cast p1, LB90$a;

    const/4 v6, 0x5

    check-cast p2, LC90;

    invoke-static {p1, p2}, Ll90;->f(Ll90$a;LC90;)V

    iget-object v0, p1, LB90$a;->K:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x3

    if-eqz p2, :cond_3

    const/4 v6, 0x2

    if-nez v1, :cond_0

    const/4 v6, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x4

    iget v2, p2, Lm90;->b:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    iget-boolean v1, p2, Lm90;->d:Z

    const/4 v6, 0x3

    iget-object v2, p1, LB90$a;->L:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    const/4 v6, 0x0

    iget-boolean v1, p2, LC90;->f:Z

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v6, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p2, LC90;->g:Ljava/lang/String;

    const-string v5, "lisomt_dmaryne_ilhuiabweps_lt.tra"

    const-string v5, "list.draw_playtime_over_thumbnail"

    const/4 v6, 0x5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v2, v4}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    :cond_1
    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setEnabled(Z)V

    const/4 v6, 0x6

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x6

    invoke-virtual {v2, v4}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setEnabled(Z)V

    const/4 v6, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    new-instance v0, Lz90;

    const/4 v6, 0x7

    invoke-direct {v0, p1}, Lz90;-><init>(LB90$a;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LA90;

    const/4 v6, 0x0

    invoke-direct {v0, p1, p2}, LA90;-><init>(LB90$a;LC90;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setOnCheckedChangeListener(Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch$a;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Landroid/view/View;)Ll90$a;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LB90$a;

    invoke-direct {v0, p0, p1}, LB90$a;-><init>(LB90;Landroid/view/View;)V

    const/4 v1, 0x7

    return-object v0
.end method
