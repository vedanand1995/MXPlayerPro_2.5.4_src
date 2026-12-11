.class public final LK20$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK20;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LK20;


# direct methods
.method public constructor <init>(LK20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK20$a;->d:LK20;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LK20$a;->d:LK20;

    iget-object v1, v0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v2, LkC0;->a:Lokhttp3/g;

    const/4 v5, 0x3

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    iget-object v1, v0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x1

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, 0x1

    iget-object v0, v0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x1

    iget v3, v0, LhV;->D:I

    const/4 v5, 0x5

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/4 v5, 0x5

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, LuV;

    const/4 v5, 0x4

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v3, 0x7f070235

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v5, 0x4

    return-void
.end method
