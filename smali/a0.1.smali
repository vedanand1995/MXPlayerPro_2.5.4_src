.class public final synthetic La0;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La0;->d:I

    iput-object p2, p0, La0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, La0;->e:Ljava/lang/Object;

    iget v1, p0, La0;->d:I

    const/4 v12, 0x2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LPr0;

    invoke-virtual {v0}, LPr0;->b()V

    const/4 v12, 0x2

    sget-object v0, LsA0;->a:LsA0;

    const/4 v12, 0x7

    return-object v0

    :pswitch_0
    const/4 v12, 0x3

    new-instance v1, Lwp0;

    check-cast v0, Lzp0;

    invoke-direct {v1, v0}, Lwp0;-><init>(Lzp0;)V

    invoke-virtual {v0, v1}, Lzp0;->U1(LED;)V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_1
    const/4 v12, 0x0

    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    const/4 v12, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    const/4 v12, 0x5

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v12, 0x7

    check-cast v1, LuV;

    const/4 v12, 0x5

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const v2, 0x7f07012e

    const/4 v12, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v12, 0x4

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x3

    check-cast v0, LuV;

    const/4 v12, 0x5

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v12, 0x3

    const v1, 0x7f0700f5

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v12, 0x3

    new-instance v0, Lqq0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v12, v4

    const/4 v5, 0x0

    shl-int/2addr v12, v5

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v12, 0x2

    const/4 v10, 0x0

    move-object v3, v0

    const/4 v12, 0x5

    invoke-direct/range {v3 .. v11}, Lqq0;-><init>(IIIIIIII)V

    return-object v0

    :pswitch_2
    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->B:I

    const v1, 0x7f0603dd

    check-cast v0, Landroid/content/Context;

    const/4 v12, 0x6

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v12, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x5

    return-object v0

    :pswitch_3
    const/4 v12, 0x7

    sget v1, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->P:I

    const/4 v12, 0x1

    new-instance v1, LSl;

    check-cast v0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;

    const/4 v12, 0x5

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LSl;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x6

    return-object v1

    :pswitch_4
    const/4 v12, 0x3

    new-instance v1, Landroidx/lifecycle/r;

    const/4 v12, 0x7

    check-cast v0, Lb0;

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const-class v0, LIW;

    const-class v0, LIW;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v12, 0x3

    check-cast v0, LIW;

    const/4 v12, 0x4

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
