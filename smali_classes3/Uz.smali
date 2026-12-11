.class public final LUz;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUz$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LTz;",
        "LUz$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:LkA;

.field public c:LkA;


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LUz$a;

    check-cast p2, LTz;

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    check-cast p1, LUz$a;

    check-cast p2, LTz;

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p2, p1, LUz$a;->L:LTz;

    iget-object v0, p1, LUz$a;->I:Landroid/widget/ImageView;

    iget v1, p2, LTz;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const v5, 0x7e050057

    invoke-static {v5}, LTq0;->f(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    const v5, 0x7e050059

    invoke-static {v5}, LTq0;->f(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    const v5, 0x7e050053

    invoke-static {v5}, LTq0;->f(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_4

    const v5, 0x7e050055

    invoke-static {v5}, LTq0;->f(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_0
    iget-object v0, p1, LUz$a;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p2, v5}, LTz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget p2, p2, LTz;->e:I

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez v1, :cond_5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f12030a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    if-ne v1, v4, :cond_6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120309

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_6
    if-ne v1, v3, :cond_7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120307

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_7
    if-ne v1, v2, :cond_8

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120308

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iget-object p1, p1, LUz$a;->K:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Not implemented"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LUz$a;

    const v1, 0x7e080044

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LUz$a;-><init>(LUz;Landroid/view/View;)V

    return-object v0
.end method
