.class public final Lv90;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lm90;",
        "Lv90$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ls90$a;

.field public c:Z

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ls90$a;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Lv90;->b:Ls90$a;

    iput-boolean p2, p0, Lv90;->c:Z

    iput-object p3, p0, Lv90;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lv90$a;

    const/4 v7, 0x0

    check-cast p2, Lm90;

    iget-object v0, p1, Lv90$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p1, Lv90$a;->J:Lv90;

    iget-boolean v3, v2, Lv90;->c:Z

    const/4 v4, 0x0

    move v7, v4

    const/4 v5, 0x1

    const/4 v7, 0x6

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v5, :cond_1

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/4 v7, 0x2

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x4

    iget-boolean v3, p2, Lm90;->d:Z

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;->setChecked(Z)V

    :goto_2
    iget-boolean v3, v2, Lv90;->c:Z

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v7, 0x6

    if-eqz v3, :cond_4

    const/4 v7, 0x3

    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v7, 0x5

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v7, 0x4

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v7, 0x7

    const v3, 0x3ecccccd    # 0.4f

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_4
    const/4 v7, 0x6

    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    const/4 v7, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    const/4 v7, 0x2

    iget-object v2, v2, Lv90;->d:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x4

    add-int/2addr v2, v5

    rem-int/lit8 v2, v2, 0x3

    const/4 v7, 0x7

    if-nez v2, :cond_5

    const/4 v7, 0x6

    const v2, 0x7f0a04ea

    const/4 v7, 0x6

    invoke-virtual {v6, v2}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p2, p2, Lm90;->b:I

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x5

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lt90;

    invoke-direct {p2, p1}, Lt90;-><init>(Lv90$a;)V

    const/4 v7, 0x2

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x7

    new-instance p2, Lu90;

    const/4 v7, 0x0

    invoke-direct {p2, p1}, Lu90;-><init>(Lv90$a;)V

    const/4 v7, 0x4

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_4
    const/4 v7, 0x7

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Lv90$a;

    const/4 v3, 0x4

    const v1, 0x7f0d015f

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p0, p1}, Lv90$a;-><init>(Lv90;Landroid/view/View;)V

    return-object v0
.end method
