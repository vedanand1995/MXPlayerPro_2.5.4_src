.class public final LSp0$c;
.super LSp0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# virtual methods
.method public final t(LPp0;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LSp0$g;->I:LPp0;

    const/4 v1, 0x0

    iget-object p1, p0, LSp0$g;->J:Landroid/view/View;

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x6

    iget-object p1, p0, LSp0$e;->O:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    return-void
.end method
