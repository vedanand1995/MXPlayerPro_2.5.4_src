.class public final synthetic LlD0;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Lcom/mxtech/edit/view/VideoEditPlayerView;

.field public final synthetic e:Z

.field public final synthetic k:F

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/view/VideoEditPlayerView;ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlD0;->d:Lcom/mxtech/edit/view/VideoEditPlayerView;

    iput-boolean p2, p0, LlD0;->e:Z

    iput p3, p0, LlD0;->k:F

    iput-boolean p4, p0, LlD0;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    sget v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->R:I

    const/4 v5, 0x3

    new-instance v0, LnD0;

    iget v1, p0, LlD0;->k:F

    const/4 v5, 0x6

    iget-boolean v2, p0, LlD0;->n:Z

    const/4 v5, 0x2

    iget-object v3, p0, LlD0;->d:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v5, 0x2

    iget-boolean v4, p0, LlD0;->e:Z

    invoke-direct {v0, v3, v4, v1, v2}, LnD0;-><init>(Lcom/mxtech/edit/view/VideoEditPlayerView;ZFZ)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LsA0;->a:LsA0;

    return-object v0
.end method
