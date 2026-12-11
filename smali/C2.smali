.class public final synthetic LC2;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2;->d:I

    iput-object p2, p0, LC2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LC2;->e:Ljava/lang/Object;

    iget v2, p0, LC2;->d:I

    packed-switch v2, :pswitch_data_0

    const/4 v6, 0x0

    sget v2, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v6, 0x0

    new-instance v2, LYx;

    const/4 v6, 0x5

    check-cast v1, Lcom/mxtech/edit/VideoClipActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v6, 0x5

    const/4 v4, 0x0

    const v5, 0x7f0d00d5

    invoke-virtual {v3, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x1

    const v3, 0x7f0a069a

    const/4 v6, 0x6

    invoke-static {v0, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    new-instance v3, LZx;

    const/4 v6, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v6, 0x6

    invoke-direct {v3, v0, v4}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LyY;

    const/4 v4, 0x2

    const/4 v6, 0x3

    invoke-direct {v0, v4, v1}, LyY;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v0}, LYx;-><init>(LZx;LyY;)V

    return-object v2

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "resDIdg:viq wutiswni h ii ereMs"

    const-string v2, "Missing required view with ID: "

    const/4 v6, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v1

    :pswitch_0
    check-cast v1, LPr0;

    const/4 v6, 0x0

    invoke-virtual {v1}, LPr0;->d()V

    const/4 v6, 0x4

    sget-object v0, LsA0;->a:LsA0;

    const/4 v6, 0x2

    return-object v0

    :pswitch_1
    sget-object v2, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v6, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    const/4 v6, 0x4

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->N1:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v2, LEu0;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LEu0;->a:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
