.class public final Lcom/mxtech/cast/controller/MediaRouteControllerActivity;
.super LiV;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;
    }
.end annotation


# static fields
.field public static J:Z


# instance fields
.field public C:LJ1;

.field public D:LWz0;

.field public E:Lr00;

.field public F:Lr00$g;

.field public G:I

.field public H:Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;

.field public I:Landroid/support/v4/media/session/MediaControllerCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method

.method public static c2(Z)V
    .locals 5

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v4, 0x3

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->G:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v2, "is_online"

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_1

    :catch_0
    nop

    :cond_2
    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcj0;->u()V

    goto :goto_3

    :cond_3
    const/4 v4, 0x5

    invoke-virtual {v0}, Lcj0;->t()V

    const/4 v4, 0x7

    goto :goto_3

    :cond_4
    const/4 v4, 0x4

    sget-object v0, LUf$a;->a:LUf;

    const/4 v4, 0x5

    if-eqz p0, :cond_7

    const/4 v4, 0x2

    sget-object p0, LXf;->a:Ljava/util/ArrayList;

    sget-object p0, LXf;->a:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    invoke-static {}, LXf;->b()I

    move-result v1

    const/4 v2, 0x1

    move v4, v2

    if-nez v1, :cond_6

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x3

    sub-int/2addr v1, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, -0x1

    :goto_2
    invoke-static {v1}, LXf;->a(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x4

    check-cast p0, Lub;

    iget-object p0, p0, Lub;->d:Landroid/net/Uri;

    const/4 v4, 0x0

    sput-object p0, LXf;->b:Landroid/net/Uri;

    const/4 v4, 0x7

    iput-boolean v2, v0, LSf;->H:Z

    const/4 v4, 0x0

    invoke-static {v0}, LXf;->c(LUf;)V

    const/4 v4, 0x4

    goto :goto_3

    :cond_7
    const/4 v4, 0x4

    sget-object p0, LXf;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v0}, LXf;->d(LUf;)V

    :cond_8
    :goto_3
    const/4 v4, 0x2

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 8

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v7, 0x6

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    const/4 v7, 0x6

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/ArrayList;

    const/4 v1, 0x4

    shr-int/2addr v7, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x2

    iget-object v3, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v7, 0x3

    iget-object v3, v3, LJ1;->y:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v4, v1, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    iget v5, v5, Lcom/google/android/gms/cast/MediaTrack;->e:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    const/4 v7, 0x3

    iget-object v5, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v5, :cond_1

    move-object v5, v2

    move-object v5, v2

    :cond_1
    const/4 v7, 0x6

    iget-object v5, v5, LJ1;->y:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v7, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v0, :cond_4

    const/4 v7, 0x5

    goto :goto_1

    :cond_4
    move-object v2, v0

    move-object v2, v0

    :goto_1
    const/4 v7, 0x0

    iget-object v0, v2, LJ1;->y:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const/4 v7, 0x0

    return-void
.end method

.method public final d2(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    return-void

    :cond_0
    const v1, 0x7f120534

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_1

    const/4 v4, 0x2

    const/4 v1, 0x0

    :cond_1
    iget-object v1, v1, LJ1;->F:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    const/4 v4, 0x0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x6

    const v2, 0x7f0a03ce

    const/4 v4, 0x7

    if-ne v1, v2, :cond_2

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_d

    :cond_2
    :goto_1
    const/4 v4, 0x3

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x6

    const v2, 0x7f0a0437

    if-ne v1, v2, :cond_5

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->F:Lr00$g;

    if-nez p1, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p1

    move-object v0, p1

    :goto_2
    const/4 v4, 0x4

    iget p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->G:I

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lr00$g;->l(I)V

    const/4 v4, 0x2

    goto/16 :goto_d

    :cond_5
    :goto_3
    if-nez p1, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const v2, 0x7f0a0436

    const/4 v4, 0x3

    if-ne v1, v2, :cond_8

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->F:Lr00$g;

    if-nez p1, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    move-object v0, p1

    move-object v0, p1

    :goto_4
    const/4 v4, 0x2

    iget p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->G:I

    neg-int p1, p1

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lr00$g;->l(I)V

    goto/16 :goto_d

    :cond_8
    :goto_5
    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x7

    const v3, 0x7f0a0411

    if-ne v2, v3, :cond_a

    const/4 v4, 0x5

    invoke-static {v1}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->c2(Z)V

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_a
    :goto_6
    const/4 v4, 0x2

    if-nez p1, :cond_b

    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x3

    const v3, 0x7f0a0412

    if-ne v2, v3, :cond_c

    const/4 v4, 0x2

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->c2(Z)V

    goto/16 :goto_d

    :cond_c
    :goto_7
    if-nez p1, :cond_d

    const/4 v4, 0x5

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a040a

    const/4 v4, 0x1

    if-ne v2, v3, :cond_12

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez p1, :cond_e

    move-object p1, v0

    :cond_e
    const/4 v4, 0x5

    iget-object p1, p1, LJ1;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {p1}, LPf;->i(Ljava/lang/String;)V

    const/4 v4, 0x6

    sget p1, LWx0;->c:I

    const/4 v4, 0x6

    new-instance p1, Ldt0;

    const/4 v4, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "gCstilnsCastdpkoci"

    const-string v2, "stopCastingClicked"

    invoke-direct {p1, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x2

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->F:Lr00$g;

    if-nez p1, :cond_f

    move-object p1, v0

    move-object p1, v0

    :cond_f
    const/4 v4, 0x1

    invoke-virtual {p1}, Lr00$g;->h()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->E:Lr00;

    const/4 v4, 0x5

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    move-object v0, p1

    move-object v0, p1

    :goto_8
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-static {p1}, Lr00;->m(I)V

    :cond_11
    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x2

    goto/16 :goto_d

    :cond_12
    :goto_9
    if-nez p1, :cond_13

    const/4 v4, 0x4

    goto :goto_a

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    const v3, 0x7f0a042a

    const/4 v4, 0x4

    if-ne v2, v3, :cond_14

    sget p1, LWx0;->c:I

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v4, 0x3

    const-string v1, "PtcmeuklCadbstlaietcelin"

    const-string v1, "castPanelSubtitleClicked"

    const/4 v4, 0x5

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x4

    new-instance p1, Ljy0;

    const/4 v4, 0x0

    invoke-direct {p1}, Ljy0;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SHGKoALAAG_TIROOROC_T_DCS"

    const-string v1, "TRACKS_CHOOSER_DIALOG_TAG"

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    :goto_a
    if-nez p1, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x7

    const v3, 0x7f0a0499

    const/4 v4, 0x7

    if-eq v2, v3, :cond_17

    :goto_b
    const/4 v4, 0x6

    if-nez p1, :cond_16

    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x5

    const v2, 0x7f0a010d

    if-ne p1, v2, :cond_1c

    :cond_17
    sget p1, LWx0;->c:I

    const/4 v4, 0x6

    new-instance p1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "ikCsdbelcQcutaee"

    const-string v3, "castQueueClicked"

    const/4 v4, 0x4

    invoke-direct {p1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x5

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    :cond_18
    const/4 v4, 0x6

    if-eqz v0, :cond_1a

    iget-object p1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-nez p1, :cond_19

    const/4 v4, 0x2

    goto :goto_c

    :cond_19
    :try_start_0
    const/4 v4, 0x1

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->G:Lorg/json/JSONObject;

    const/4 v4, 0x5

    if-eqz p1, :cond_1a

    const/4 v4, 0x2

    const-string v0, "sin_oebil"

    const-string v0, "is_online"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_c

    :catch_0
    nop

    :cond_1a
    :goto_c
    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    const/4 v4, 0x6

    new-instance p1, Lag;

    invoke-direct {p1}, Lag;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "aenegQOtiuisClauDnleo"

    const-string v1, "CastOnlineQueueDialog"

    invoke-virtual {p1, v0, v1}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    new-instance p1, LVf;

    invoke-direct {p1}, LVf;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "lciLogaapCQaeulDteou"

    const-string v1, "CastLocalQueueDialog"

    invoke-virtual {p1, v0, v1}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1c
    :goto_d
    const/4 v4, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const-string v2, "lm_e_erditeaeoprvftt"

    const-string v2, "private_folder_theme"

    invoke-virtual {v1, v2}, LTq0;->h(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super/range {p0 .. p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0022

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a010d

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_20

    const v2, 0x7f0a0366

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_20

    const v2, 0x7f0a03ce

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_20

    const v2, 0x7f0a040a

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_20

    const v2, 0x7f0a040f

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_20

    const v2, 0x7f0a0410

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_20

    const v2, 0x7f0a0411

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_20

    const v2, 0x7f0a0412

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_20

    const v2, 0x7f0a0413

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_20

    const v2, 0x7f0a042a

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    move-object/from16 v16, v5

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_20

    const v2, 0x7f0a0436

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_20

    const v2, 0x7f0a0437

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_20

    const v2, 0x7f0a0499

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_20

    const v2, 0x7f0a06cf

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/SeekBar;

    if-eqz v20, :cond_20

    const v2, 0x7f0a08de

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v21, :cond_20

    const v2, 0x7f0a08ea

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v22, :cond_20

    const v2, 0x7f0a0985

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    move-object/from16 v23, v5

    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v23, :cond_20

    const v2, 0x7f0a098b

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v5

    move-object/from16 v24, v5

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v24, :cond_20

    new-instance v2, LJ1;

    move-object v5, v2

    move-object v5, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v1

    invoke-direct/range {v5 .. v24}, LJ1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    new-instance v1, LWz0;

    invoke-direct {v1, v0}, LWz0;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    invoke-static/range {p0 .. p0}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->E:Lr00;

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->F:Lr00$g;

    new-instance v1, Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;

    invoke-direct {v1, v0}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;-><init>(Lcom/mxtech/cast/controller/MediaRouteControllerActivity;)V

    iput-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->H:Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->E:Lr00;

    if-nez v1, :cond_0

    move-object v1, v3

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-direct {v2, v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->I:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->H:Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;

    if-nez v1, :cond_1

    move-object v1, v3

    move-object v1, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->d(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    :cond_2
    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v1, v1, LJ1;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_4

    move-object v1, v3

    move-object v1, v3

    :cond_4
    iget-object v1, v1, LJ1;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static/range {p0 .. p0}, LPf;->b(Landroid/content/Context;)Z

    sget-object v2, LPf;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    if-nez v1, :cond_5

    move-object v1, v3

    move-object v1, v3

    :cond_5
    iget-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iget-object v2, v2, LJ1;->C:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, LWz0;->j(Landroid/widget/SeekBar;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    if-nez v1, :cond_7

    move-object v1, v3

    move-object v1, v3

    :cond_7
    iget-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v2, :cond_8

    move-object v2, v3

    move-object v2, v3

    :cond_8
    iget-object v2, v2, LJ1;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, LWz0;->m(Landroid/widget/TextView;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    if-nez v1, :cond_9

    move-object v1, v3

    move-object v1, v3

    :cond_9
    iget-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v2, :cond_a

    move-object v2, v3

    move-object v2, v3

    :cond_a
    iget-object v2, v2, LJ1;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "absaa  dren ohi.lu emecMem htrltfdst"

    const-string v5, "Must be called from the main thread."

    invoke-static {v5}, LOd0;->d(Ljava/lang/String;)V

    new-instance v5, LFQ0;

    iget-object v6, v1, LWz0;->d:Landroid/app/Activity;

    const v7, 0x7f120127

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v6}, LFQ0;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LWz0;->A(Landroid/view/View;LUz0;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    if-nez v1, :cond_b

    move-object v1, v3

    move-object v1, v3

    :cond_b
    iget-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    iget-object v2, v2, LJ1;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v5, 0x2710

    invoke-virtual {v1, v2, v5, v6}, LWz0;->r(Landroid/view/View;J)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    if-nez v1, :cond_d

    move-object v1, v3

    move-object v1, v3

    :cond_d
    iget-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v2, :cond_e

    move-object v2, v3

    move-object v2, v3

    :cond_e
    iget-object v2, v2, LJ1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2, v5, v6}, LWz0;->n(Landroid/view/View;J)V

    const v1, 0x7f0805ab

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f0805ae

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v5, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->D:LWz0;

    if-nez v5, :cond_f

    move-object v5, v3

    move-object v5, v3

    :cond_f
    iget-object v6, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v6, :cond_10

    move-object v6, v3

    move-object v6, v3

    :cond_10
    iget-object v6, v6, LJ1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v6, v2, v1, v1}, LWz0;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->F:Lr00$g;

    if-nez v1, :cond_11

    move-object v1, v3

    move-object v1, v3

    :cond_11
    iget v1, v1, Lr00$g;->p:I

    div-int/lit8 v1, v1, 0x14

    iput v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->G:I

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_12

    move-object v1, v3

    move-object v1, v3

    :cond_12
    iget-object v1, v1, LJ1;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_13

    move-object v1, v3

    move-object v1, v3

    :cond_13
    iget-object v1, v1, LJ1;->A:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_14

    move-object v1, v3

    move-object v1, v3

    :cond_14
    iget-object v1, v1, LJ1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_15

    move-object v1, v3

    :cond_15
    iget-object v1, v1, LJ1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_16

    move-object v1, v3

    move-object v1, v3

    :cond_16
    iget-object v1, v1, LJ1;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    iget-object v1, v1, LJ1;->y:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_18

    move-object v1, v3

    move-object v1, v3

    :cond_18
    iget-object v1, v1, LJ1;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_19

    move-object v1, v3

    :cond_19
    iget-object v1, v1, LJ1;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {p0 .. p0}, Lys0;->e(Landroid/app/Activity;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v4, v4}, LIu0;->d(Landroid/view/Window;ZZ)V

    invoke-static/range {p0 .. p0}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    iget-object v2, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v2, :cond_1a

    move-object v2, v3

    :cond_1a
    iget-object v2, v2, LJ1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v2, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->C:LJ1;

    if-nez v1, :cond_1b

    move-object v1, v3

    move-object v1, v3

    :cond_1b
    iget-object v1, v1, LJ1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->b2()V

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v1

    goto :goto_0

    :cond_1c
    move-object v1, v3

    move-object v1, v3

    :goto_0
    const-string v2, ""

    const-string v2, ""

    if-nez v1, :cond_1d

    goto :goto_1

    :cond_1d
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v1, :cond_1e

    iget-object v3, v1, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    :cond_1e
    if-eqz v3, :cond_1f

    const-string v1, "gdlmatmTosoc.a.tEdmg..TisI.gordmeeatoancLa"

    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v3, v1}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    :goto_1
    invoke-virtual {v0, v2}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->d2(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LiV;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->I:Landroid/support/v4/media/session/MediaControllerCompat;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->H:Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v1, v2

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    const/4 v3, 0x2

    iput-object v2, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->I:Landroid/support/v4/media/session/MediaControllerCompat;

    :cond_1
    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
