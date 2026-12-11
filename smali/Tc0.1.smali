.class public final LTc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LUc0;


# direct methods
.method public constructor <init>(LUc0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc0;->e:LUc0;

    iput p2, p0, LTc0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LTc0;->e:LUc0;

    const/4 v5, 0x5

    iget-object v1, v0, LUc0;->a:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x5

    if-nez v1, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, Lcom/mxtech/media/FFPlayer;->native_current_release_status()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    iget v2, p0, LTc0;->d:I

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x4

    if-ne v2, v3, :cond_1

    new-instance v2, Lcom/mxtech/media/ReleaseException1;

    const/4 v5, 0x1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    new-instance v2, Lcom/mxtech/media/ReleaseException2;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v1, v0, LUc0;->b:Landroid/os/Handler;

    new-instance v2, LTc0;

    const/4 v5, 0x5

    const/4 v3, 0x2

    const/4 v5, 0x7

    invoke-direct {v2, v0, v3}, LTc0;-><init>(LUc0;I)V

    const/4 v5, 0x0

    const/16 v0, 0x3a98

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const/4 v5, 0x6

    return-void
.end method
