.class public final synthetic LnD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/edit/view/VideoEditPlayerView;

.field public final synthetic e:Z

.field public final synthetic k:F

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/view/VideoEditPlayerView;ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnD0;->d:Lcom/mxtech/edit/view/VideoEditPlayerView;

    iput-boolean p2, p0, LnD0;->e:Z

    iput p3, p0, LnD0;->k:F

    iput-boolean p4, p0, LnD0;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x4

    sget v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->R:I

    iget-object v0, p0, LnD0;->d:Lcom/mxtech/edit/view/VideoEditPlayerView;

    iget-boolean v1, p0, LnD0;->e:Z

    const/4 v4, 0x2

    iget v2, p0, LnD0;->k:F

    const/4 v4, 0x3

    iget-boolean v3, p0, LnD0;->n:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v1, v3}, Lcom/mxtech/edit/view/VideoEditPlayerView;->x(FZZ)V

    return-void
.end method
