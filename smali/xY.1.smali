.class public final synthetic LxY;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, LxY;->d:I

    iput-object p1, p0, LxY;->e:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LxY;->e:Landroid/view/KeyEvent$Callback;

    const/4 v4, 0x0

    iget v1, p0, LxY;->d:I

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x3

    sget v1, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;->N:I

    const/4 v4, 0x2

    new-instance v1, Lsk;

    check-cast v0, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;

    const/4 v4, 0x6

    const/16 v2, 0x8

    const/4 v4, 0x2

    invoke-direct {v1, v2, v0}, Lsk;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_0
    const/4 v4, 0x6

    sget v1, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v2, 0x0

    const v3, 0x7f0d01b2

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    const v1, 0x7f0a069d

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LV00;

    const/4 v4, 0x7

    check-cast v0, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2}, LV00;-><init>(Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v4, 0x7

    const-string v2, "uiswiesqDgr de :rnwitseI i  Miv"

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
