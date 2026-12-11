.class public final Lld0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld0$a;,
        Lld0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LGD0;",
        "Lld0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroid/content/Context;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LKD0;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, Lld0;->b:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lld0;->c:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lld0;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LLD0;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, Lld0;->b:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lld0;->c:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lld0;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lld0$b;

    check-cast p2, LGD0;

    iget-object v0, p2, LGD0;->e:Ljava/lang/String;

    iget-object v1, p1, Lld0$b;->I:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lld0$b;->M:Lld0;

    iget-object v1, v0, Lld0;->c:Landroid/content/Context;

    iget v2, p2, LGD0;->k:I

    iget-wide v3, p2, LGD0;->n:J

    invoke-static {v1, v2, v3, v4}, LPD0;->d(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lld0$b;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p2, LGD0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lld0$b;->K:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, p2, LGD0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lld0;->c:Landroid/content/Context;

    invoke-static {p2, p1, v2, v1}, LPD0;->e(LGD0;LPD0$c;Landroid/content/Context;Ljava/lang/Integer;)V

    new-instance v1, LB2;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p2}, LB2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lld0$b;->L:Landroid/widget/ImageView;

    iget-boolean v0, v0, Lld0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LAi;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v2}, LAi;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7f0d0143

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lld0$b;

    invoke-direct {p2, p0, p1}, Lld0$b;-><init>(Lld0;Landroid/view/View;)V

    return-object p2
.end method
