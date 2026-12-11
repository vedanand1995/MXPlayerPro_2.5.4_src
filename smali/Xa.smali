.class public abstract LXa;
.super LSa;

# interfaces
.implements LaK;
.implements Lp60$a;
.implements Lcom/mxtech/music/j$a;


# static fields
.field public static final synthetic J:I


# instance fields
.field public D:LK1;

.field public E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public F:Lp60;

.field public final G:Landroidx/lifecycle/p;

.field public H:LJ60;

.field public final I:LVa;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LSa;-><init>()V

    new-instance v0, LXa$a;

    invoke-direct {v0, p0}, LXa$a;-><init>(LXa;)V

    new-instance v1, Landroidx/lifecycle/p;

    const-class v2, Lqr0;

    invoke-static {v2}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v2

    new-instance v3, LXa$b;

    invoke-direct {v3, p0}, LXa$b;-><init>(LXa;)V

    new-instance v4, LXa$c;

    invoke-direct {v4, p0}, LXa$c;-><init>(LXa;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/p;-><init>(Lci;LED;LED;LED;)V

    iput-object v1, p0, LXa;->G:Landroidx/lifecycle/p;

    new-instance v0, LVa;

    invoke-direct {v0, p0}, LVa;-><init>(LXa;)V

    iput-object v0, p0, LXa;->I:LVa;

    return-void
.end method


# virtual methods
.method public final C1([I)V
    .locals 2

    iget-object v0, p0, LXa;->G:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Lqr0;

    invoke-static {p1}, Lbe0;->e([I)V

    const/4 v1, 0x1

    iget-object v0, v0, Lqr0;->q:Lb50;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lb50;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final K1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LXa;->c2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldt0;

    const/4 v5, 0x7

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v5, 0x4

    const-string v2, "IcsdeiCcedmtk"

    const-string v2, "cdItemClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x3

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "type"

    const/4 v5, 0x7

    const-string v3, "defmro"

    const-string v3, "folder"

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LsA0;->a:LsA0;

    const/4 v5, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x4

    iget-object v0, p0, LXa;->D:LK1;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v5, 0x6

    iget-object v0, v0, LK1;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x5

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v5, 0x0

    invoke-virtual {p0, p1, p2}, LXa;->d2(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x7

    const v3, 0x7f0a01f7

    const/4 v5, 0x5

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, p1, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v5, 0x3

    invoke-interface {p0}, LaK;->y1()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x6

    invoke-virtual {v2, v4}, Landroidx/fragment/app/a;->h(Z)I

    iget-object p1, p0, LXa;->D:LK1;

    if-eqz p1, :cond_3

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    move-object p1, v1

    move-object p1, v1

    :goto_1
    iget-object p1, p1, LK1;->p:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x6

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    iget-object p2, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz p2, :cond_5

    move-object v1, p2

    move-object v1, p2

    :cond_5
    const/4 v5, 0x2

    iget-object p2, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    return-void
.end method

.method public final M()V
    .locals 5

    const/4 v4, 0x5

    invoke-static {p0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, LXa;->D:LK1;

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x5

    iget-object v1, v1, LK1;->q:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    if-nez v0, :cond_1

    const/4 v4, 0x5

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    if-nez v0, :cond_2

    const/4 v4, 0x3

    new-instance v0, Ldt0;

    const/4 v4, 0x5

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x2

    const-string v2, "nwotorewhSroEkrro"

    const-string v2, "networkErrorShown"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x5

    const-string v2, "mfor"

    const-string v2, "from"

    const/4 v4, 0x5

    const-string v3, "rceudbvido_"

    const-string v3, "cloud_drive"

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LsA0;->a:LsA0;

    const/4 v4, 0x2

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x7

    goto :goto_2

    :cond_2
    iget-object v0, p0, LXa;->H:LJ60;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    :cond_3
    :goto_2
    const/4 v4, 0x7

    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x7

    sget v1, LuH0;->a:I

    const/4 v5, 0x7

    invoke-virtual {p0}, LXa;->c2()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "cdItemClicked"

    const/4 v5, 0x5

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x2

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x2

    const-string v3, "teyp"

    const-string v3, "type"

    const/4 v5, 0x7

    const-string v4, "video"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LsA0;->a:LsA0;

    const/4 v5, 0x4

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x6

    sget-object v1, LlV;->y:LlV;

    const/4 v5, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x1

    new-array v2, v2, [Landroid/net/Uri;

    aput-object p1, v2, v0

    const/4 v5, 0x1

    invoke-virtual {v1, p0, p1, v2}, LlV;->r(LXa;Landroid/net/Uri;[Landroid/net/Uri;)V

    const/4 v5, 0x2

    return-void

    :cond_1
    :goto_0
    const p1, 0x7f120276

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :cond_2
    return-void
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x3

    sget v0, LuH0;->a:I

    invoke-virtual {p0}, LXa;->c2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-static {}, LY90;->a()V

    new-instance v0, Ldt0;

    const/4 v4, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "milCccbddteIk"

    const-string v2, "cdItemClicked"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x1

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "type"

    const-string v2, "type"

    const-string v3, "datui"

    const-string v3, "audio"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LsA0;->a:LsA0;

    const/4 v4, 0x5

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v1, LZS;

    invoke-direct {v1}, LZS;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    iput-object p1, v1, LZS;->k:Ljava/lang/String;

    iput-object v0, v1, LZS;->q:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object v0, v1, LZS;->d:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p2, v1, LZS;->e:Ljava/lang/String;

    const/4 v4, 0x7

    const-string p1, "vrcu_eidpol"

    const-string p1, "cloud_drive"

    iput-object p1, v1, LZS;->H:Ljava/lang/String;

    const/4 v4, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    new-instance v0, Lcom/mxtech/music/bean/a;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    const/4 v2, 0x1

    const/4 v4, 0x5

    invoke-static {v0, p1, v2}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    const/4 v4, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x7

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    const/4 v4, 0x4

    invoke-virtual {p1, v1, v0, v2, p2}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v4, 0x7

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v4, 0x6

    new-instance p2, Landroid/content/Intent;

    const/4 v4, 0x6

    const-class v0, Lcom/mxtech/music/GaanaPlayerActivity;

    const-class v0, Lcom/mxtech/music/GaanaPlayerActivity;

    const/4 v4, 0x0

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    const-string v0, "ottLmsif"

    const-string v0, "fromList"

    const/4 v4, 0x5

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v4, 0x2

    const-string p1, "autoStopPlayer"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v4, 0x3

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    const/4 v4, 0x3

    const p1, 0x7f120276

    const/4 v4, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lox0;->b(IZ)V

    :cond_2
    return-void
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    sget v0, LuH0;->a:I

    invoke-virtual {p0}, LXa;->c2()Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x6

    const-string v2, "cdItemClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x4

    const-string v2, "etyp"

    const-string v2, "type"

    const/4 v4, 0x7

    const-string v3, "mesag"

    const-string v3, "image"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LsA0;->a:LsA0;

    const/4 v4, 0x2

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Landroid/content/Intent;

    const/4 v4, 0x1

    const-class v2, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;

    const-class v2, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x2

    const-string v2, "image_uri"

    const/4 v4, 0x2

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    const-string p1, "image_name"

    const/4 v4, 0x3

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "fromList"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, LiV;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    const/4 v4, 0x7

    const p1, 0x7f120276

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lox0;->b(IZ)V

    :cond_2
    return-void
.end method

.method public final b2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const/4 v1, 0x4

    const-string v0, "cloudDriveFiles"

    const/4 v1, 0x5

    invoke-static {v0}, Lcom/m/x/player/pandora/common/fromstack/From;->c(Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final c2()Z
    .locals 6

    invoke-static {p0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_4

    const/4 v5, 0x7

    iget-object v0, p0, LXa;->H:LJ60;

    const/4 v5, 0x6

    if-nez v0, :cond_0

    const v0, 0x7f120279

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "smg"

    const-string v2, "msg"

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LJ60;

    const/4 v5, 0x0

    invoke-direct {v0}, LJ60;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v5, 0x5

    new-instance v1, LWa;

    const/4 v5, 0x6

    invoke-direct {v1, p0, v0}, LWa;-><init>(LXa;LJ60;)V

    const/4 v5, 0x2

    iput-object v1, v0, LJ60;->H:LED;

    const/4 v5, 0x6

    iput-object v0, p0, LXa;->H:LJ60;

    :cond_0
    iget-object v0, p0, LXa;->H:LJ60;

    const/4 v5, 0x6

    invoke-virtual {v0}, LQa;->Q1()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_3

    const/4 v5, 0x4

    iget-object v0, p0, LXa;->H:LJ60;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v5, 0x0

    const-string v2, "NoNetWorkBottomDialog"

    invoke-virtual {v0, v1, v2}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, Ldt0;

    const/4 v5, 0x7

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "neemthnuSnrIOtnwtr"

    const-string v3, "turnOnInternetShow"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x4

    const-string v3, "ecusoo"

    const-string v3, "source"

    const-string v4, "_agdpbe"

    const-string v4, "cd_page"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v3, "type"

    const-string v4, "pbpop"

    const-string v4, "popup"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x6

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "tcoarkmtS"

    const-string v3, "fromStack"

    const/4 v5, 0x6

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, LsA0;->a:LsA0;

    const/4 v5, 0x3

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    :cond_3
    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x7

    return v0

    :cond_4
    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x7

    return v0
.end method

.method public abstract d2(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public final onBackPressed()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v4, 0x2

    if-lez v0, :cond_4

    const/4 v4, 0x3

    iget-object v1, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v1, v2

    :goto_0
    const/4 v4, 0x5

    iget-object v1, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-le v0, v3, :cond_1

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x3

    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager$j;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    const-string v3, "amne"

    const-string v3, "name"

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    move-object v1, v0

    move-object v1, v0

    :cond_1
    const/4 v4, 0x2

    iget-object v0, p0, LXa;->D:LK1;

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    move-object v0, v2

    :goto_1
    iget-object v0, v0, LK1;->p:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LXa;->D:LK1;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v2, v0

    move-object v2, v0

    :cond_3
    const/4 v4, 0x2

    iget-object v0, v2, LK1;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    const/4 v4, 0x6

    goto :goto_2

    :cond_4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_2
    const/4 v4, 0x4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const/4 v11, 0x4

    const-string v0, "idr_educplo"

    const-string v0, "cloud_drive"

    const/4 v11, 0x5

    if-eqz p1, :cond_0

    const/4 v11, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v11, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v11, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v11, 0x6

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v11, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    :goto_0
    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v11, 0x7

    const-string v3, ""

    const/4 v11, 0x1

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/mxtech/videoplayer/drive/model/CloudDrive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iput-object v0, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    invoke-super {p0, p1}, LSa;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v11, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v0}, LTq0;->l()Z

    move-result v0

    const/4 v11, 0x1

    invoke-static {p1, v0}, Lys0;->f(Landroid/view/Window;Z)V

    const/4 v11, 0x6

    invoke-static {}, LIu0;->c()Z

    move-result v0

    const/4 v11, 0x4

    invoke-static {}, LIu0;->b()Z

    move-result v3

    const/4 v11, 0x0

    invoke-static {p1, v0, v3}, LIu0;->d(Landroid/view/Window;ZZ)V

    new-instance p1, Lp60;

    invoke-direct {p1, p0}, Lp60;-><init>(Lp60$a;)V

    const/4 v11, 0x2

    invoke-virtual {p1}, Lp60;->c()V

    const/4 v11, 0x6

    iput-object p1, p0, LXa;->F:Lp60;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v11, 0x4

    const v0, 0x7f0d0024

    const/4 v11, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x3

    const v0, 0x7f0a01f7

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x7

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v11, 0x5

    if-eqz v3, :cond_a

    const/4 v11, 0x3

    const v0, 0x7f0a040c

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    const/4 v11, 0x2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v11, 0x2

    if-eqz v6, :cond_a

    const/4 v11, 0x6

    const v0, 0x7f0a083d

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    const/4 v11, 0x2

    check-cast v7, Lcom/mxtech/widget/MXImmersiveToolbar;

    const/4 v11, 0x5

    if-eqz v7, :cond_a

    const v0, 0x7f0a0842

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a

    const v0, 0x7f0a0985

    const/4 v11, 0x0

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x3

    if-eqz v9, :cond_a

    const v0, 0x7f0a09fb

    const/4 v11, 0x7

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    const/4 v11, 0x6

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_a

    const/4 v11, 0x0

    const v0, 0x7f0a09fc

    const/4 v11, 0x3

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x3

    if-eqz v3, :cond_a

    const/4 v11, 0x7

    invoke-static {v3}, LSs;->a(Landroid/view/View;)LSs;

    new-instance v0, LK1;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v0

    move-object v4, v0

    move-object v5, p1

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v10}, LK1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/mxtech/widget/MXImmersiveToolbar;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;)V

    iput-object v0, p0, LXa;->D:LK1;

    const/4 v11, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    const/4 v11, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v11, 0x2

    if-nez p1, :cond_3

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v11, 0x3

    return-void

    :cond_3
    const/4 v11, 0x3

    iget-object p1, p0, LXa;->D:LK1;

    const/4 v11, 0x1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    const/4 v11, 0x7

    iget-object p1, p1, LK1;->k:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/widget/MXImmersiveToolbar;

    new-instance v0, LTa;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0}, LTa;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    iget-object p1, p0, LXa;->D:LK1;

    const/4 v11, 0x4

    if-eqz p1, :cond_5

    const/4 v11, 0x7

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    const/4 v11, 0x7

    iget-object p1, p1, LK1;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LUa;

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-direct {v0, v3, p0}, LUa;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    iget-object p1, p0, LXa;->D:LK1;

    const/4 v11, 0x2

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v1

    move-object p1, v1

    :goto_4
    const/4 v11, 0x0

    iget-object p1, p1, LK1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v11, 0x3

    invoke-static {p0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x5

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v11, 0x4

    const/16 v2, 0x8

    :goto_5
    const/4 v11, 0x3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x6

    iget-object p1, p0, LXa;->D:LK1;

    const/4 v11, 0x3

    if-eqz p1, :cond_8

    const/4 v11, 0x5

    goto :goto_6

    :cond_8
    move-object p1, v1

    :goto_6
    const/4 v11, 0x6

    iget-object p1, p1, LK1;->q:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    new-instance v0, Le3;

    const/4 v11, 0x4

    const/4 v2, 0x1

    const/4 v11, 0x6

    invoke-direct {v0, v2, p0}, Le3;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x5

    iget-object p1, p0, LXa;->G:Landroidx/lifecycle/p;

    invoke-virtual {p1}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x1

    check-cast p1, Lqr0;

    const/4 v11, 0x2

    iget-object p1, p1, Lqr0;->p:Lb50;

    iget-object v0, p0, LXa;->I:LVa;

    const/4 v11, 0x6

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v11, 0x5

    invoke-interface {p0}, LaK;->y1()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    iget-object v0, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz v0, :cond_9

    move-object v1, v0

    move-object v1, v0

    :cond_9
    const/4 v11, 0x7

    iget-object v0, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {p0, p1, v0}, LXa;->K1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v11, 0x7

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LiV;->onDestroy()V

    const/4 v1, 0x1

    iget-object v0, p0, LXa;->F:Lp60;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {v0}, Lp60;->b()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    const-string v1, "oeuild_cvtd"

    const-string v1, "cloud_drive"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    return-void
.end method
