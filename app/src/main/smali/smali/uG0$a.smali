.class public final LuG0$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuG0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity$saveImageCache$1$2"
    f = "WhyAddShortcutActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lzi0;

.field public final synthetic e:Lzi0;

.field public final synthetic k:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;


# direct methods
.method public constructor <init>(Lzi0;Lzi0;Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzi0;",
            "Lzi0;",
            "Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;",
            "Ltm<",
            "-",
            "LuG0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LuG0$a;->d:Lzi0;

    iput-object p2, p0, LuG0$a;->e:Lzi0;

    iput-object p3, p0, LuG0$a;->k:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x2

    new-instance p1, LuG0$a;

    const/4 v3, 0x4

    iget-object v0, p0, LuG0$a;->e:Lzi0;

    const/4 v3, 0x3

    iget-object v1, p0, LuG0$a;->k:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    const/4 v3, 0x1

    iget-object v2, p0, LuG0$a;->d:Lzi0;

    invoke-direct {p1, v2, v0, v1, p2}, LuG0$a;-><init>(Lzi0;Lzi0;Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;Ltm;)V

    const/4 v3, 0x0

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, LuG0$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LuG0$a;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, LuG0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LuG0$a;->d:Lzi0;

    const/4 v2, 0x2

    iget p1, p1, Lzi0;->d:I

    const/4 v2, 0x3

    iget-object v0, p0, LuG0$a;->e:Lzi0;

    const/4 v2, 0x7

    iget v0, v0, Lzi0;->d:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LuG0$a;->k:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->H:Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->t()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p1, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x5

    iget-object v0, v0, LH1;->t:Landroid/view/View;

    const/4 v2, 0x4

    check-cast v0, Landroid/view/ViewStub;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    if-nez p1, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    const-string v0, "transpot_share_pref"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x3

    const-string v0, "_tsnvewusct_hrvopycn_ikri_owtisthos_ettaw"

    const-string v0, "shortcut_tips_activity_network_view_shown"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_0
    const/4 v2, 0x1

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
