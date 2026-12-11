.class public final Lc3;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LeX;",
        "Lc3$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LY2;

.field public final c:Landroid/content/Context;

.field public final d:Lsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LY2;Lsc;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, Lc3;->b:LY2;

    iput-object p1, p0, Lc3;->c:Landroid/content/Context;

    iput-object p3, p0, Lc3;->d:Lsc;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lc3$a;

    check-cast p2, LeX;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    iget-object v1, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lc3$a;->I:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lc3$a;->t(LeX;)V

    invoke-virtual {p1, p2}, Lc3$a;->u(LeX;)V

    iget-object v2, p1, Lc3$a;->M:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p1, Lc3$a;->O:Lc3;

    iget-object v3, v2, Lc3;->c:Landroid/content/Context;

    const v4, 0x7f08015d

    invoke-static {v3, v4}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p1, Lc3$a;->L:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v5, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p2, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    new-instance v4, La3;

    invoke-direct {v4, p1, p2, v0}, La3;-><init>(Lc3$a;LeX;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v2, Lc3;->c:Landroid/content/Context;

    invoke-static {v2, v3, v1, v4, v0}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    iget-object v0, p1, Lc3$a;->N:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p2, LeX;->n:Z

    const/4 v3, 0x1

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v2, :cond_0

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v1, p2, LeX;->k:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Lb3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lb3;-><init>(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/io/Serializable;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7f0d0135

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc3$a;

    invoke-direct {p2, p0, p1}, Lc3$a;-><init>(Lc3;Landroid/view/View;)V

    return-object p2
.end method
