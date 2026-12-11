.class public final LOs;
.super Lo;


# instance fields
.field public final e:Lcom/mxtech/videoplayer/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;LPs;)V
    .locals 0

    invoke-direct {p0, p2}, Lo;-><init>(LPs;)V

    iput-object p1, p0, LOs;->e:Lcom/mxtech/videoplayer/d;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final isFinishing()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-interface {v0}, LNs;->isFinishing()Z

    move-result v0

    return v0
.end method
