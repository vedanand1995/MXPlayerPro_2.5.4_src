.class public final LSp0$h;
.super LSp0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# virtual methods
.method public final t(LPp0;)V
    .locals 4

    iget v0, p1, LPp0;->f:F

    iget-object v1, p0, LSp0$f;->O:Landroid/widget/TextView;

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p1, LPp0;->i:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-super {p0, p1}, LSp0$g;->t(LPp0;)V

    const/4 v3, 0x3

    return-void
.end method
