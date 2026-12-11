.class public final LZL;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ldu$a;
    .locals 3

    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu$a;->g:Z

    iput-boolean v1, v0, Ldu$a;->h:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    iput-boolean v1, v0, Ldu$a;->k:Z

    return-object v0
.end method

.method public static b(I)Ldu;
    .locals 2

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object v0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const p0, 0x7f0802b3

    invoke-static {p0}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->b:I

    invoke-static {p0}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->a:I

    invoke-static {p0}, LTq0;->f(I)I

    move-result p0

    iput p0, v0, Ldu$a;->c:I

    new-instance p0, Ldu;

    invoke-direct {p0, v0}, Ldu;-><init>(Ldu$a;)V

    return-object p0

    :cond_0
    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const p0, 0x7f080299

    invoke-static {p0}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->b:I

    invoke-static {p0}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->a:I

    invoke-static {p0}, LTq0;->f(I)I

    move-result p0

    iput p0, v0, Ldu$a;->c:I

    new-instance p0, Ldu;

    invoke-direct {p0, v0}, Ldu;-><init>(Ldu$a;)V

    return-object p0

    :cond_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    const p0, 0x7f0802a3

    invoke-static {p0}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->b:I

    invoke-static {p0}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->a:I

    invoke-static {p0}, LTq0;->f(I)I

    move-result p0

    iput p0, v0, Ldu$a;->c:I

    new-instance p0, Ldu;

    invoke-direct {p0, v0}, Ldu;-><init>(Ldu$a;)V

    return-object p0

    :cond_2
    const p0, 0x7f0808d3

    iput p0, v0, Ldu$a;->b:I

    iput p0, v0, Ldu$a;->a:I

    iput p0, v0, Ldu$a;->c:I

    new-instance p0, Ldu;

    invoke-direct {p0, v0}, Ldu;-><init>(Ldu$a;)V

    return-object p0
.end method

.method public static c()Ldu;
    .locals 3

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object v0

    const v1, 0x7e0500b9

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    iput v2, v0, Ldu$a;->b:I

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    iput v2, v0, Ldu$a;->a:I

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->c:I

    new-instance v1, Ldu;

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    return-object v1
.end method

.method public static d()Ldu;
    .locals 3

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object v0

    const v1, 0x7f080299

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    iput v2, v0, Ldu$a;->b:I

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    iput v2, v0, Ldu$a;->a:I

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->c:I

    new-instance v1, Ldu;

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    return-object v1
.end method

.method public static e()Ldu;
    .locals 3

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object v0

    const v1, 0x7f0802b3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    iput v2, v0, Ldu$a;->b:I

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    iput v2, v0, Ldu$a;->a:I

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    iput v1, v0, Ldu$a;->c:I

    new-instance v1, Ldu;

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    return-object v1
.end method
