.class public final synthetic LGm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGm;->d:Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;

    iput p2, p0, LGm;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x1

    const/4 p1, 0x1

    iget-object v0, p0, LGm;->d:Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->d:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, LGm;->e:I

    const/4 v5, 0x2

    sub-int/2addr v0, v2

    const/4 v5, 0x7

    sub-int/2addr v0, p1

    const/4 v5, 0x0

    if-gt p1, v0, :cond_1

    const/4 v5, 0x2

    const/4 v2, 0x1

    :goto_0
    const/4 v5, 0x6

    iget-object v3, v1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;->a:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v4

    const/4 v5, 0x7

    if-lez v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->Q()V

    const/4 v5, 0x2

    sget v4, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->L:I

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->g2()V

    :cond_0
    const/4 v5, 0x2

    if-eq v2, v0, :cond_1

    const/4 v5, 0x5

    add-int/2addr v2, p1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return-void
.end method
