.class public final LSX$a;
.super LaZ$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final R:Landroid/widget/CheckBox;

.field public final synthetic S:LSX;


# direct methods
.method public constructor <init>(LSX;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LSX$a;->S:LSX;

    invoke-direct {p0, p1, p2}, LaZ$a;-><init>(LaZ;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LSX$a;->R:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final t(LeX;I)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1, p2}, LaZ$a;->t(LeX;I)V

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, LSX$a;->v(LeX;)V

    new-instance v0, LRX;

    const/4 v2, 0x0

    iget-object v1, p0, LSX$a;->S:LSX;

    invoke-direct {v0, p1, p0, v1, p2}, LRX;-><init>(LeX;LSX$a;LSX;I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v(LeX;)V
    .locals 2

    iget-boolean p1, p1, LeX;->k:Z

    const/4 v1, 0x5

    iget-object v0, p0, LSX$a;->R:Landroid/widget/CheckBox;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    return-void
.end method
