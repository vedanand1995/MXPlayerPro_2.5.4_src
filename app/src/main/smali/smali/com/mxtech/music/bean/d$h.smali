.class public final Lcom/mxtech/music/bean/d$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/bean/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/mxtech/music/bean/d$g;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/bean/d$h;->e:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/music/bean/d$h;->d:Ljava/util/ArrayList;

    const/4 v2, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lcom/mxtech/music/bean/d$g;

    const/4 v2, 0x7

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/music/bean/d$h;->d:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/mxtech/music/bean/d$g;->G(Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    const/4 v2, 0x0

    return-void
.end method
