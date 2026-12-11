.class public final LE7;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LE7$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Luz0;


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, LE7;->c:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 3

    const/4 v2, 0x1

    check-cast p1, LE7$a;

    const/4 v2, 0x5

    iget-object v0, p0, LE7;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    check-cast p2, LF7;

    const/4 v2, 0x2

    iput-object p2, p1, LE7$a;->J:LF7;

    iget-object v0, p2, LF7;->b:Ljava/lang/String;

    iget-object v1, p1, LE7$a;->I:Landroid/widget/CheckedTextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-boolean p2, p2, LF7;->c:Z

    invoke-virtual {v1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 v2, 0x3

    new-instance p2, LD7;

    const/4 v2, 0x0

    invoke-direct {p2, p1}, LD7;-><init>(LE7$a;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    sget-boolean p1, Lvs;->g:Z

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    new-instance p1, LE7$a;

    const/4 v2, 0x3

    const v1, 0x7f0d02ba

    const/4 v2, 0x2

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, LE7$a;-><init>(LE7;Landroid/view/View;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    new-instance p1, LE7$a;

    const/4 v2, 0x3

    const v1, 0x7f0d004e

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x5

    invoke-direct {p1, p0, p2}, LE7$a;-><init>(LE7;Landroid/view/View;)V

    :goto_0
    const/4 v2, 0x4

    return-object p1
.end method
