.class public Lcom/mxtech/cast/core/ExpandedControlsActivity;
.super LUx;

# interfaces
.implements Lrg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/core/ExpandedControlsActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public f0:Landroid/widget/ImageView;

.field public g0:Landroid/widget/ImageView;

.field public h0:Lcj0;

.field public final i0:Lcom/mxtech/cast/core/ExpandedControlsActivity$a;

.field public final j0:Lcom/mxtech/cast/core/CastOptionsProvider$a;

.field public final k0:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field public l0:Lcom/google/android/gms/cast/MediaInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LUx;-><init>()V

    new-instance v0, Lcom/mxtech/cast/core/ExpandedControlsActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/cast/core/ExpandedControlsActivity$a;-><init>(Lcom/mxtech/cast/core/ExpandedControlsActivity;)V

    iput-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->i0:Lcom/mxtech/cast/core/ExpandedControlsActivity$a;

    new-instance v0, Lcom/mxtech/cast/core/CastOptionsProvider$a;

    invoke-direct {v0}, LjM;-><init>()V

    iput-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->j0:Lcom/mxtech/cast/core/CastOptionsProvider$a;

    new-instance v0, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    iput-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->k0:Lcom/google/android/gms/cast/framework/media/ImageHints;

    return-void
.end method


# virtual methods
.method public final c2()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->f0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, LIf;

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-direct {v1, v2, p0}, LIf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LUx;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x6

    const p1, 0x7f0a00f1

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->f0:Landroid/widget/ImageView;

    const/4 v1, 0x2

    const p1, 0x7f0a00f2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->g0:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->f0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    const/4 v1, 0x2

    iput-object p1, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->h0:Lcj0;

    sget-object p1, Lxf$a;->a:Lxf;

    if-eqz p1, :cond_0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsg;->f(Lrg;)V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->h0:Lcj0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->i0:Lcom/mxtech/cast/core/ExpandedControlsActivity$a;

    invoke-virtual {p1, v0}, Lcj0;->v(Lcj0$a;)V

    :cond_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v1, 0x7f0e0000

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v2, 0x5

    const v0, 0x7f0a04e3

    const/4 v2, 0x4

    invoke-static {p0, p1, v0}, Lvf;->a(Landroidx/appcompat/app/e;Landroid/view/Menu;I)Landroid/view/MenuItem;

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x7

    return p1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LUx;->onDestroy()V

    const/4 v2, 0x3

    sget-object v0, Lxf$a;->a:Lxf;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsg;->e(Lrg;)V

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->h0:Lcj0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->i0:Lcom/mxtech/cast/core/ExpandedControlsActivity$a;

    invoke-virtual {v0, v1}, Lcj0;->A(Lcj0$a;)V

    :cond_1
    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/cast/core/ExpandedControlsActivity;->h0:Lcj0;

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, LUx;->onResume()V

    invoke-virtual {p0}, Lcom/mxtech/cast/core/ExpandedControlsActivity;->c2()V

    const/4 v0, 0x0

    return-void
.end method

.method public final onSessionConnected(Lqg;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/cast/core/ExpandedControlsActivity;->c2()V

    return-void
.end method

.method public final onSessionDisconnected(Lqg;I)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onSessionStarting(Lqg;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/cast/core/ExpandedControlsActivity;->c2()V

    const/4 v0, 0x1

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
