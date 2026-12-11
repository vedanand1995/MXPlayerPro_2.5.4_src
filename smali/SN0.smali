.class public final LSN0;
.super LUN0;


# virtual methods
.method public final t1(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1, p2}, LUN0;->t1(ILandroid/os/Bundle;)V

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    iget-object p2, p0, LUN0;->d:Lqv0;

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Lqv0;->d(Ljava/lang/Object;)V

    return-void
.end method
