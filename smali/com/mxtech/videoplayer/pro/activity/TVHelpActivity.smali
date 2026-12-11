.class public final Lcom/mxtech/videoplayer/pro/activity/TVHelpActivity;
.super Lcom/mxtech/tv/TVHelpActivity;


# static fields
.field public static final synthetic f0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/tv/TVHelpActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01aa

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    new-instance p1, LQA0;

    const/4 v2, 0x1

    invoke-direct {p1}, LQA0;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x1

    const-class v1, LQA0;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/mxtech/tv/TVHelpActivity;->onClick(Landroid/view/View;)V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method
