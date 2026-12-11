.class public final LYL;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ldu;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v1, 0x7

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu$a;->g:Z

    const/4 v3, 0x4

    iput-boolean v1, v0, Ldu$a;->h:Z

    const/4 v3, 0x3

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    iput-boolean v1, v0, Ldu$a;->k:Z

    const v1, 0x7f0808d3

    iput v1, v0, Ldu$a;->b:I

    const/4 v3, 0x7

    iput v1, v0, Ldu$a;->a:I

    const/4 v3, 0x2

    iput v1, v0, Ldu$a;->c:I

    const/4 v3, 0x1

    new-instance v1, Ldu;

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    const/4 v3, 0x3

    return-object v1
.end method
