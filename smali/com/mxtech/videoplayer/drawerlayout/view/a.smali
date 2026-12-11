.class public final Lcom/mxtech/videoplayer/drawerlayout/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/view/a;->d:Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "akswien_ashpoos_rt__aiigydetvrn"

    const-string v0, "key_navigation_drawer_tips_show"

    const/4 v2, 0x7

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/view/a;->d:Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x6

    return-void
.end method
