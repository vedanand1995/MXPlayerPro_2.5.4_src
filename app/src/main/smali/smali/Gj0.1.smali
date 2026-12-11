.class public final LGj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public d:LGC;

.field public e:LHC;

.field public k:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    const/4 v3, 0x6

    iget-object v0, p0, LGj0;->d:LGC;

    invoke-virtual {v0}, LGC;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LGj0$a;

    iget-object v2, p0, LGj0;->e:LHC;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0}, LGj0$a;-><init>(LHC;Ljava/lang/Object;)V

    iget-object v0, p0, LGj0;->k:Landroid/os/Handler;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    return-void
.end method
