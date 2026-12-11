.class public Lup0$a;
.super Lsp0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# virtual methods
.method public u(Ltp0;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lsp0$a;->u(Ltp0;I)V

    move-object p2, p1

    check-cast p2, Lvp0;

    const/4 v0, 0x2

    const-string v1, "file://"

    iget-object v2, p2, Lvp0;->p:Ljava/lang/String;

    iget p1, p1, Ltp0;->k:I

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v8

    iget-object v3, p0, Lsp0$a;->L:Landroid/content/Context;

    iget-object v4, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    const v6, 0x7f0704ab

    const v7, 0x7f0704ab

    invoke-static/range {v3 .. v8}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LZL;->d()Ldu;

    move-result-object v8

    iget-object v3, p0, Lsp0$a;->L:Landroid/content/Context;

    iget-object v4, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    const v6, 0x7f0704ab

    const v7, 0x7f0704ab

    invoke-static/range {v3 .. v8}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lvp0;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v8

    iget-object v3, p0, Lsp0$a;->L:Landroid/content/Context;

    iget-object v4, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    iget-object v5, p2, Lvp0;->q:Ljava/lang/String;

    const v6, 0x7f0704ab

    const v7, 0x7f0704ab

    invoke-static/range {v3 .. v8}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LVL;->c()LVL;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v0

    iget-object v1, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, v1, v0}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    :goto_0
    return-void
.end method
