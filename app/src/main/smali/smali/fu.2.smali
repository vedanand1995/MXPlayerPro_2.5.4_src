.class public final Lfu;
.super Ljava/lang/Object;


# static fields
.field public static a:Ldu;


# direct methods
.method public static a()Ldu;
    .locals 4

    sget-object v0, Lfu;->a:Ldu;

    if-nez v0, :cond_0

    const/4 v3, 0x3

    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v3, 0x5

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu$a;->g:Z

    const/4 v3, 0x2

    iput-boolean v1, v0, Ldu$a;->h:Z

    new-instance v2, Lf6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object v2, v0, Ldu$a;->m:Lvc;

    iput-boolean v1, v0, Ldu$a;->k:Z

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    const/4 v3, 0x1

    new-instance v1, Ldu;

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    const/4 v3, 0x7

    sput-object v1, Lfu;->a:Ldu;

    :cond_0
    sget-object v0, Lfu;->a:Ldu;

    const/4 v3, 0x1

    return-object v0
.end method
