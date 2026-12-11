.class public final LSp0$d;
.super LSp0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# virtual methods
.method public final t(LPp0;)V
    .locals 2

    invoke-super {p0, p1}, LSp0$e;->t(LPp0;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LSp0$d$a;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, LSp0$d$a;-><init>(LSp0$d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x1

    return-void
.end method
