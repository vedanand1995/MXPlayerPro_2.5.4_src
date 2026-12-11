.class public final LKy0;
.super Ljava/lang/Object;


# direct methods
.method public static a()Z
    .locals 2

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    iget-object v0, v0, LHF0;->B:Ljava/util/HashMap;

    const-string v1, "browserAgent"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "iPhone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, LuH0;->a:I

    return-void

    :cond_0
    sget-object v0, Lay0;->b:Lay0$a;

    new-instance v1, LKy0$a;

    invoke-direct {v1, p0}, LKy0$a;-><init>(Ljava/lang/String;)V

    const-string p0, "shareAction"

    invoke-static {p0, v0, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lay0;->b:Lay0$a;

    new-instance v1, LJy0;

    invoke-direct {v1, p0}, LJy0;-><init>(Ljava/lang/String;)V

    const-string p0, "shareQRShownFailed"

    invoke-static {p0, v0, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 10

    sget-object v0, Lay0;->b:Lay0$a;

    new-instance v9, LKy0$b;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LKy0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const-string v1, "shareTransferFinished"

    invoke-static {v1, v0, v9}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9

    sget-object v0, Lay0;->b:Lay0$a;

    new-instance v8, LKy0$c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LKy0$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const-string p0, "shareTransferFinished"

    invoke-static {p0, v0, v8}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method
