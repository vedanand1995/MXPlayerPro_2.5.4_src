.class public final Landroidx/mediarouter/app/f$h$c;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/ProgressBar;

.field public final L:Landroid/widget/TextView;

.field public final M:F

.field public N:Lr00$g;

.field public final synthetic O:Landroidx/mediarouter/app/f$h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f$h;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Landroidx/mediarouter/app/f$h$c;->O:Landroidx/mediarouter/app/f$h;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Landroidx/mediarouter/app/f$h$c;->I:Landroid/view/View;

    const v0, 0x7f0a0513

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Landroidx/mediarouter/app/f$h$c;->J:Landroid/widget/ImageView;

    const v0, 0x7f0a0515

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Landroidx/mediarouter/app/f$h$c;->K:Landroid/widget/ProgressBar;

    const v1, 0x7f0a0514

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Landroidx/mediarouter/app/f$h$c;->L:Landroid/widget/TextView;

    iget-object p2, p1, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object p2, p2, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-static {p2}, LF00;->d(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Landroidx/mediarouter/app/f$h$c;->M:F

    iget-object p1, p1, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object p1, p1, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-static {p1, v0}, LF00;->j(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    return-void
.end method
