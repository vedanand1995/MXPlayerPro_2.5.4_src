.class public final LQX$a;
.super LKY$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final Q:Landroid/widget/CheckBox;

.field public final synthetic R:LQX;


# direct methods
.method public constructor <init>(LQX;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LQX$a;->R:LQX;

    invoke-direct {p0, p1, p2}, LKY$a;-><init>(LKY;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LQX$a;->Q:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final t(LZS;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LKY$a;->t(LZS;I)V

    invoke-virtual {p0, p1}, LQX$a;->u(LZS;)V

    const/4 v2, 0x7

    new-instance v0, LPX;

    const/4 v2, 0x2

    iget-object v1, p0, LQX$a;->R:LQX;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v1, p2}, LPX;-><init>(LZS;LQX$a;LQX;I)V

    const/4 v2, 0x0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u(LZS;)V
    .locals 2

    iget-boolean p1, p1, LZS;->C:Z

    const/4 v1, 0x6

    iget-object v0, p0, LQX$a;->Q:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
