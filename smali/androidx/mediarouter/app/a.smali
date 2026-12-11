.class public final Landroidx/mediarouter/app/a;
.super Landroidx/mediarouter/app/c;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/a$a;,
        Landroidx/mediarouter/app/a$b;,
        Landroidx/mediarouter/app/a$c;
    }
.end annotation


# instance fields
.field public final G0:Lr00;

.field public final H0:Landroidx/mediarouter/app/a$b;

.field public final I0:Lr00$g;

.field public final J0:Landroid/content/Context;

.field public K0:Z

.field public L0:Z

.field public M0:Landroid/widget/TextView;

.field public N0:Landroid/widget/TextView;

.field public O0:Landroid/widget/TextView;

.field public P0:Landroid/widget/TextView;

.field public Q0:Landroid/widget/TextView;

.field public R0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public S0:Landroid/widget/ImageView;

.field public T0:Landroid/widget/SeekBar;

.field public U0:Landroid/support/v4/media/session/MediaControllerCompat;

.field public final V0:Landroidx/mediarouter/app/a$a;

.field public W0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public X0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public Y0:Lr00$g;

.field public Z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouteCtrlDialog"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LF00;->a(Landroid/content/Context;IZ)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1}, LF00;->b(Landroid/view/ContextThemeWrapper;)I

    move-result v1

    invoke-direct {p0, p1, v1}, Landroidx/mediarouter/app/c;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Landroidx/mediarouter/app/a;->Z0:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/a;->J0:Landroid/content/Context;

    new-instance v0, Landroidx/mediarouter/app/a$a;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/a$a;-><init>(Landroidx/mediarouter/app/a;)V

    iput-object v0, p0, Landroidx/mediarouter/app/a;->V0:Landroidx/mediarouter/app/a$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/a;->G0:Lr00;

    new-instance p1, Landroidx/mediarouter/app/a$b;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/a$b;-><init>(Landroidx/mediarouter/app/a;)V

    iput-object p1, p0, Landroidx/mediarouter/app/a;->H0:Landroidx/mediarouter/app/a$b;

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/a;->I0:Lr00$g;

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/a;->C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method


# virtual methods
.method public final C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v1, p0, Landroidx/mediarouter/app/a;->V0:Landroidx/mediarouter/app/a$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    iput-object v2, p0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/a;->L0:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v3, p0, Landroidx/mediarouter/app/a;->J0:Landroid/content/Context;

    invoke-direct {v0, v3, p1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->d(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    iget-object p1, p0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Landroidx/mediarouter/app/a;->X0:Landroid/support/v4/media/MediaDescriptionCompat;

    iget-object p1, p0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Landroidx/mediarouter/app/a;->W0:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {p0}, Landroidx/mediarouter/app/a;->D()V

    return-void
.end method

.method public final D()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/mediarouter/app/a;->Y0:Lr00$g;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Landroidx/mediarouter/app/a;->Z0:Z

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/app/a;->I0:Lr00$g;

    invoke-virtual {v1}, Lr00$g;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lr00$g;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v3, p0, Landroidx/mediarouter/app/a;->K0:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-boolean v0, p0, Landroidx/mediarouter/app/a;->Z0:Z

    iget-object v3, p0, Landroidx/mediarouter/app/a;->P0:Landroid/widget/TextView;

    iget-object v4, v1, Lr00$g;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget v4, v1, Lr00$g;->p:I

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v3, p0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget v4, v1, Lr00$g;->o:I

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, Landroidx/mediarouter/app/a;->X0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->e:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget v1, v1, Lr00$g;->q:I

    const/4 v5, -0x1

    const/16 v6, 0x8

    if-eq v1, v5, :cond_4

    iget-object v0, p0, Landroidx/mediarouter/app/a;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Landroidx/mediarouter/app/a;->W0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v1, :cond_6

    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/mediarouter/app/a;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_7

    iget-object v1, p0, Landroidx/mediarouter/app/a;->O0:Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/mediarouter/app/a;->J0:Landroid/content/Context;

    const v5, 0x7f120534

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/mediarouter/app/a;->O0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/a;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    :goto_3
    invoke-virtual {p0}, LK5;->dismiss()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/mediarouter/app/c;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/a;->L0:Z

    sget-object v0, Lq00;->c:Lq00;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/mediarouter/app/a;->G0:Lr00;

    iget-object v3, p0, Landroidx/mediarouter/app/a;->H0:Landroidx/mediarouter/app/a$b;

    invoke-virtual {v2, v0, v3, v1}, Lr00;->a(Lq00;Lr00$a;I)V

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/a;->C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a03da

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LK5;->dismiss()V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0a08c5

    if-ne p1, v0, :cond_1

    new-instance p1, LNf;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LNf;-><init>(I)V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    sget p1, LWx0;->c:I

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "castNewClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, LK5;->dismiss()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0978

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Landroidx/mediarouter/app/a;->Q0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LPf;->i(Ljava/lang/String;)V

    new-instance p1, LNf;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LNf;-><init>(I)V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    sget p1, LWx0;->c:I

    new-instance p1, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "stopCastingClicked"

    invoke-direct {p1, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    iget-object p1, p0, Landroidx/mediarouter/app/a;->I0:Lr00$g;

    invoke-virtual {p1}, Lr00$g;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/mediarouter/app/a;->G0:Lr00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr00;->m(I)V

    :cond_2
    invoke-virtual {p0}, LK5;->dismiss()V

    goto :goto_0

    :cond_3
    const v0, 0x7f0a01cc

    if-ne p1, v0, :cond_4

    sget p1, LWx0;->c:I

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "castPanelExpanded"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v1, "source"

    const-string v2, "click"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    sget-boolean p1, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->J:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, LK5;->dismiss()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/mediarouter/app/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const p1, 0x7f0d00b2

    invoke-virtual {p0, p1}, LK5;->setContentView(I)V

    const p1, 0x7f0a0978

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->M0:Landroid/widget/TextView;

    const p1, 0x7f0a08c5

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->N0:Landroid/widget/TextView;

    const p1, 0x7f0a0985

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->O0:Landroid/widget/TextView;

    const p1, 0x7f0a08ea

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->P0:Landroid/widget/TextView;

    const p1, 0x7f0a01cc

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a03da

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->S0:Landroid/widget/ImageView;

    const p1, 0x7f0a06d1

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    const p1, 0x7f0a0949

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/a;->Q0:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget-object v0, p0, Landroidx/mediarouter/app/a;->I0:Lr00$g;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/mediarouter/app/a$c;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/a$c;-><init>(Landroidx/mediarouter/app/a;)V

    iget-object v0, p0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Landroidx/mediarouter/app/a;->M0:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/mediarouter/app/a;->N0:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/mediarouter/app/a;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/mediarouter/app/a;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/mediarouter/app/a;->K0:Z

    invoke-virtual {p0}, Landroidx/mediarouter/app/a;->D()V

    new-instance p1, LWz0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, LWz0;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Landroidx/mediarouter/app/a;->Q0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, LWz0;->m(Landroid/widget/TextView;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/a;->G0:Lr00;

    iget-object v1, p0, Landroidx/mediarouter/app/a;->H0:Landroidx/mediarouter/app/a$b;

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/a;->C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/a;->L0:Z

    invoke-super {p0}, Landroidx/mediarouter/app/c;->onDetachedFromWindow()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v1, 0x18

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/a;->I0:Lr00$g;

    invoke-virtual {v0, p1}, Lr00$g;->l(I)V

    return p2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/app/c;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/mediarouter/app/a;->D()V

    return-void
.end method
