.class public final Lcom/mxtech/mediamanager/MediaManagerListActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements LT00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/mediamanager/MediaManagerListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/mediamanager/MediaManagerListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity$b;->a:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity$b;->a:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v4, 0x1

    iput p1, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->d0:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, LQY;

    const/4 v4, 0x5

    iget-object v1, v1, LQY;->q:Lb50;

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p1}, LU00;->dismiss()V

    const/4 v4, 0x0

    iget p1, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->h0:I

    const/4 v4, 0x5

    if-nez p1, :cond_0

    const-string p1, "evsdi"

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "music"

    :goto_0
    const/4 v4, 0x6

    iget v0, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    sget-object v1, LTY;->c:[Ljava/lang/String;

    aget-object v0, v1, v0

    const/4 v4, 0x7

    new-instance v1, Ldt0;

    const/4 v4, 0x3

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v4, 0x7

    const-string v3, "mmSortClicked"

    const/4 v4, 0x5

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x3

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "from"

    const/4 v4, 0x7

    invoke-static {v2, v3, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "ytpe"

    const-string p1, "type"

    const/4 v4, 0x2

    invoke-static {v2, p1, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    sget v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity$b;->a:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->x2()V

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->w2(Z)V

    const/4 v2, 0x1

    return-void
.end method
