.class public final synthetic LZX;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZX;->d:I

    iput-object p2, p0, LZX;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LZX;->e:Ljava/lang/Object;

    iget v1, p0, LZX;->d:I

    const/4 v2, 0x6

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    check-cast v0, Lzp0;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lzp0;->R1(Z)V

    sget-object v0, LsA0;->a:LsA0;

    const/4 v2, 0x7

    return-object v0

    :pswitch_0
    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->B:I

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x7

    const v1, 0x7f1207ff

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :pswitch_1
    sget v1, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    const/4 v2, 0x7

    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 v2, 0x1

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const-class v0, LVX;

    const-class v0, LVX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, LVX;

    const/4 v2, 0x3

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
