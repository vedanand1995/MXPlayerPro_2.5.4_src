.class public final LVC0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVC0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LNC0;",
        "LVC0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lx10;


# direct methods
.method public constructor <init>(Lx10;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LVC0;->b:Lx10;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x3

    check-cast p1, LVC0$a;

    check-cast p2, LNC0;

    const/4 v4, 0x3

    iget-object v0, p1, LVC0$a;->I:LK1;

    const/4 v4, 0x4

    iget-object v1, v0, LK1;->q:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p2, LNC0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    iget v2, p2, LNC0;->b:I

    div-int/lit16 v2, v2, 0x3e8

    const/4 v4, 0x7

    int-to-long v2, v2

    const/4 v4, 0x5

    invoke-static {v1, v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v2, v0, LK1;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    new-instance v1, LKm;

    const/4 v4, 0x0

    iget-object v2, p1, LVC0$a;->J:LVC0;

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, p1}, LKm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, LK1;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lfg;

    const/4 v4, 0x7

    const/4 v1, 0x5

    const/4 v4, 0x7

    invoke-direct {p1, v2, v1, p2}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    iget-object p2, v0, LK1;->k:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x4

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 9

    new-instance v0, LVC0$a;

    const v1, 0x7f0d0130

    const/4 v8, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    const p2, 0x7f0a03e3

    const/4 v8, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    const/4 v8, 0x7

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x5

    if-eqz v4, :cond_0

    const p2, 0x7f0a0401

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0985

    const/4 v8, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    const/4 v8, 0x2

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a09c8

    const/4 v8, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x5

    if-eqz v7, :cond_0

    const/4 v8, 0x3

    new-instance p2, LK1;

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, p2

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v7}, LK1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    invoke-direct {v0, p0, p2}, LVC0$a;-><init>(LVC0;LK1;)V

    const/4 v8, 0x7

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v8, 0x3

    const-string v0, "ris   v:Mrse uIewDign wisiethqi"

    const-string v0, "Missing required view with ID: "

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
