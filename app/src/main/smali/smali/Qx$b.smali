.class public final LQx$b;
.super Lcj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:LQx;


# direct methods
.method public constructor <init>(LQx;)V
    .locals 0

    iput-object p1, p0, LQx$b;->d:LQx;

    invoke-direct {p0}, Lcj0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LQx$b;->d:LQx;

    iget-object v1, v0, LQx;->W:Lmg;

    const/4 v4, 0x5

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmg;->g:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v3

    const/4 v4, 0x6

    iput-object v3, v1, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    invoke-virtual {v0}, LQx;->R1()V

    const/4 v4, 0x6

    invoke-virtual {v0}, LQx;->T1()V

    const/4 v4, 0x5

    iget-object v0, v0, LQx;->b0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LQx$b;->d:LQx;

    const/4 v3, 0x7

    invoke-virtual {v0}, LQx;->R1()V

    invoke-static {}, LPf;->d()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const-string v1, "tasc"

    const-string v1, "cast"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "sasUtCilast"

    const-string v1, "lastCastUri"

    const/4 v3, 0x3

    const-string v2, ""

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v3, 0x0

    return-void
.end method
