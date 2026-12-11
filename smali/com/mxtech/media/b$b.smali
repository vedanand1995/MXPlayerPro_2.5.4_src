.class public final Lcom/mxtech/media/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/media/b;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/media/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/b$b;->d:Lcom/mxtech/media/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b$b;->d:Lcom/mxtech/media/b;

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-virtual {v1, v0, v3, v2}, Lcom/mxtech/videoplayer/l;->o(Lcom/mxtech/media/a;II)Z

    :cond_0
    const/4 v4, 0x2

    return-void
.end method
