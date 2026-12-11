.class public final Lx30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/e;

.field public final synthetic e:Ly30;


# direct methods
.method public constructor <init>(Ly30;Lcom/mxtech/videoplayer/list/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30;->e:Ly30;

    iput-object p2, p0, Lx30;->d:Lcom/mxtech/videoplayer/list/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lx30;->e:Ly30;

    invoke-virtual {v0}, Landroidx/fragment/app/l;->H1()V

    iget-object v0, p0, Lx30;->d:Lcom/mxtech/videoplayer/list/e;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/e;->onClick(Landroid/view/View;)V

    return-void
.end method
