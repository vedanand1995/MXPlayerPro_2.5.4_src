.class public final LWc0$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.widget.PlayerScreenshotHelper$captureFrame$1$1"
    f = "PlayerScreenshotHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lad0;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lad0;Landroid/graphics/Bitmap;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad0;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "LWc0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWc0$a;->d:Lad0;

    iput-object p2, p0, LWc0$a;->e:Landroid/graphics/Bitmap;

    iput-object p3, p0, LWc0$a;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LWc0$a;

    const/4 v3, 0x4

    iget-object v0, p0, LWc0$a;->e:Landroid/graphics/Bitmap;

    iget-object v1, p0, LWc0$a;->k:Ljava/lang/String;

    iget-object v2, p0, LWc0$a;->d:Lad0;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v0, v1, p2}, LWc0$a;-><init>(Lad0;Landroid/graphics/Bitmap;Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, LWc0$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LWc0$a;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LWc0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object p1, p0, LWc0$a;->e:Landroid/graphics/Bitmap;

    iget-object v0, p0, LWc0$a;->d:Lad0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v4, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1d

    iget-object v3, p0, LWc0$a;->k:Ljava/lang/String;

    const/4 v4, 0x4

    if-lt v1, v2, :cond_0

    :try_start_1
    const/4 v4, 0x5

    invoke-virtual {v0, p1, v3}, Lad0;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x3

    goto :goto_3

    :catch_0
    move-exception v1

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, v3}, Lad0;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x4

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1}, Lqp;->j0(Ljava/lang/String;)V

    sget v1, LuH0;->a:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1206ac

    invoke-virtual {v0, v2, v1}, Lad0;->f(I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x4

    goto :goto_0

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x1

    return-object p1

    :goto_3
    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x2

    throw v0
.end method
