.class public final Lcom/mxtech/videoplayer/ActivityScreen$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, LV90;->Z:I

    const/4 v1, 0x1

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$b;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eq v0, v1, :cond_6

    const/4 v5, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->J3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    iget v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q3:I

    iget v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->R3:I

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->N3(I)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/l;->r0:Z

    if-eqz v1, :cond_3

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->L0()V

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->A3(I)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_4
    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->J3()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->A3(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    goto :goto_0

    :cond_6
    iget v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q3:I

    iget v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->R3:I

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->N3(I)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_7

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    :goto_0
    return-void
.end method
