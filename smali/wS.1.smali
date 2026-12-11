.class public final LwS;
.super Ljava/lang/Object;


# static fields
.field public static a:Ldu;

.field public static b:Ldu;


# direct methods
.method public static a()Ldu;
    .locals 4

    sget-object v0, LwS;->b:Ldu;

    if-nez v0, :cond_0

    const/4 v3, 0x6

    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x0

    iput-boolean v1, v0, Ldu$a;->g:Z

    const/4 v3, 0x5

    iput-boolean v1, v0, Ldu$a;->h:Z

    const/4 v3, 0x1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    iput-boolean v1, v0, Ldu$a;->k:Z

    const/4 v3, 0x5

    const v1, 0x7f080299

    const/4 v3, 0x3

    iput v1, v0, Ldu$a;->b:I

    const/4 v3, 0x3

    iput v1, v0, Ldu$a;->a:I

    iput v1, v0, Ldu$a;->c:I

    new-instance v1, Ldu;

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    const/4 v3, 0x4

    sput-object v1, LwS;->b:Ldu;

    :cond_0
    sget-object v0, LwS;->b:Ldu;

    return-object v0
.end method

.method public static b()Ldu;
    .locals 4

    const/4 v3, 0x7

    sget-object v0, LwS;->a:Ldu;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-instance v0, Ldu$a;

    const/4 v3, 0x0

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x6

    iput-boolean v1, v0, Ldu$a;->g:Z

    const/4 v3, 0x4

    iput-boolean v1, v0, Ldu$a;->h:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    iput-boolean v1, v0, Ldu$a;->k:Z

    const/4 v3, 0x2

    const v1, 0x7f0802b3

    const/4 v3, 0x0

    iput v1, v0, Ldu$a;->b:I

    iput v1, v0, Ldu$a;->a:I

    const/4 v3, 0x3

    iput v1, v0, Ldu$a;->c:I

    const/4 v3, 0x0

    new-instance v1, Ldu;

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    const/4 v3, 0x6

    sput-object v1, LwS;->a:Ldu;

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LwS;->a:Ldu;

    return-object v0
.end method
