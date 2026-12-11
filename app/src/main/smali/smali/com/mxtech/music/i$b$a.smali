.class public final Lcom/mxtech/music/i$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/i$b;->b(Landroidx/recyclerview/widget/RecyclerView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/i$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/i$b$a;->d:Lcom/mxtech/music/i$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/i$b$a;->d:Lcom/mxtech/music/i$b;

    iget-object v1, v0, Lcom/mxtech/music/i$b;->a:Lcom/mxtech/music/i;

    iget-object v1, v1, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/music/i$b;->a:Lcom/mxtech/music/i;

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method
