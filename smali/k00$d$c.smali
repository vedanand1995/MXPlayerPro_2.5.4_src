.class public final Lk00$d$c;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk00$d;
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

.field public final synthetic M:Lk00$d;


# direct methods
.method public constructor <init>(Lk00$d;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lk00$d$c;->M:Lk00$d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lk00$d$c;->I:Landroid/view/View;

    const v0, 0x7f0a053b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lk00$d$c;->J:Landroid/widget/ImageView;

    const v0, 0x7f0a053d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lk00$d$c;->K:Landroid/widget/ProgressBar;

    const v1, 0x7f0a053c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lk00$d$c;->L:Landroid/widget/TextView;

    iget-object p1, p1, Lk00$d;->i:Lk00;

    iget-object p1, p1, Lk00;->t:Landroid/content/Context;

    invoke-static {p1, v0}, LF00;->j(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    return-void
.end method
