.class public final LUH;
.super Lpi$a;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUH;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LUH;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->d:Landroid/content/Context;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;

    invoke-direct {v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;)V

    const v0, 0x7e080014

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/d$a;

    invoke-direct {v4, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v2

    const v4, 0x7e060061

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x3e8

    if-lt v1, v5, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-static {v4, v1}, LTz0;->b(Landroid/view/View;I)V

    const v1, 0x7e060028

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7e0600f6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Let;

    invoke-direct {v4, v0, v1, v3, v2}, Let;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;Landroidx/appcompat/app/d;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lft;

    invoke-direct {v4, v0, v1, v3, v2}, Lft;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;Landroidx/appcompat/app/d;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void
.end method
