.class public final Leu;
.super Ljava/lang/Object;


# static fields
.field public static a:Ldu;


# direct methods
.method public static a()Ldu;
    .locals 4

    sget-object v0, Leu;->a:Ldu;

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x4

    new-instance v0, Ldu$a;

    const/4 v3, 0x3

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v3, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v3, 0x7

    const v2, 0x7f080724

    const/4 v3, 0x1

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v3, 0x3

    iput v1, v0, Ldu$a;->a:I

    const/4 v3, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v3, 0x4

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v3, 0x7

    iput v1, v0, Ldu$a;->b:I

    const/4 v3, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v3, 0x6

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v3, 0x0

    iput v1, v0, Ldu$a;->c:I

    const/4 v1, 0x1

    const/4 v3, 0x3

    iput-boolean v1, v0, Ldu$a;->g:Z

    iput-boolean v1, v0, Ldu$a;->h:Z

    const/4 v3, 0x2

    iput-boolean v1, v0, Ldu$a;->k:Z

    const/4 v3, 0x4

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    const/4 v3, 0x3

    new-instance v1, Ldu;

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    const/4 v3, 0x0

    sput-object v1, Leu;->a:Ldu;

    :cond_0
    const/4 v3, 0x1

    sget-object v0, Leu;->a:Ldu;

    const/4 v3, 0x1

    return-object v0
.end method
