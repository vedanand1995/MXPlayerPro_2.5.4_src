.class public final LnC;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnC$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LdB;",
        "LnC$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lt80;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    check-cast p1, LnC$a;

    check-cast p2, LdB;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iput-object p2, p1, LnC$a;->M:LdB;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1, p2}, Lgn0;->e(LdB;)Z

    move-result v1

    iput-boolean v1, p1, LnC$a;->N:Z

    iget-object v2, p1, LnC$a;->L:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, LnC$a;->J:Landroid/widget/TextView;

    iget-object v2, p2, LdB;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7e0c0060

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, LnC$a;->I:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v1, 0x7e050087

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f08029b

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object p2, p2, LdB;->k:Ljava/util/List;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const v0, 0x7e0a0006

    invoke-static {v0, p2, v2}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LnC$a;->K:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LnC$a;

    const v1, 0x7e080046

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LnC$a;-><init>(LnC;Landroid/view/View;)V

    return-object v0
.end method
