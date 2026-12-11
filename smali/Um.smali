.class public final LUm;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LVm;",
        "LUm$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LRm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LRm;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LUm;->b:Landroid/content/Context;

    iput-object p2, p0, LUm;->c:LRm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d017f

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x5

    const/4 v1, 0x1

    check-cast p1, LUm$a;

    const/4 v8, 0x3

    check-cast p2, LVm;

    const/4 v8, 0x4

    iget-object v2, p1, LUm$a;->L:LUm;

    const/4 v8, 0x4

    iget-object v3, v2, LUm;->b:Landroid/content/Context;

    const/4 v8, 0x3

    iget-wide v4, p2, LVm;->e:D

    const/4 v8, 0x4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v8, 0x7

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v5, v0

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x4

    const-string v5, "%.2f"

    const/4 v8, 0x2

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    iget-wide v6, p2, LVm;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x5

    aput-object v6, v7, v0

    const/4 v8, 0x2

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v6, 0x2

    const/4 v8, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v0

    aput-object v5, v6, v1

    const v0, 0x7f12079b

    const/4 v8, 0x3

    invoke-virtual {v3, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, LUm$a;->J:Landroid/widget/TextView;

    const/4 v8, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    invoke-virtual {p2}, LVm;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, LUm$a;->I:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v3, p2, LVm;->e:D

    const/4 v8, 0x3

    const/16 v0, 0x64

    int-to-double v5, v0

    mul-double v3, v3, v5

    iget-wide v5, p2, LVm;->d:D

    div-double/2addr v3, v5

    const/4 v8, 0x0

    double-to-int v0, v3

    iget-object v3, p1, LUm$a;->K:Landroid/widget/ProgressBar;

    const/4 v8, 0x3

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v0, Lvb;

    invoke-direct {v0, v2, p2, v1}, Lvb;-><init>(LTN;Ljava/lang/Object;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d017f

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    new-instance p2, LUm$a;

    invoke-direct {p2, p0, p1}, LUm$a;-><init>(LUm;Landroid/view/View;)V

    return-object p2
.end method
