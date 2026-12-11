.class public final Lr01;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LWz0;


# direct methods
.method public constructor <init>(LWz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01;->d:LWz0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lr01;->d:LWz0;

    invoke-virtual {p1}, LWz0;->v()Lcj0;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LWz0;->d:Landroid/app/Activity;

    instance-of v0, p1, Landroidx/fragment/app/m;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-instance v0, Lky0;

    const/4 v3, 0x5

    invoke-direct {v0}, Lky0;-><init>()V

    check-cast p1, Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v3, 0x7

    const-string v2, "TRACKS_CHOOSER_DIALOG_TAG"

    const/4 v3, 0x7

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/l;->M1(Landroidx/fragment/app/a;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return-void
.end method
