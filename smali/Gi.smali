.class public final synthetic LGi;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGi;->a:Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x4

    iget-object v0, p0, LGi;->a:Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    if-nez p1, :cond_3

    const/4 v4, 0x5

    iget-object p1, v0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->F:LJ60;

    if-nez p1, :cond_0

    const p1, 0x7f120279

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    const-string v2, "msg"

    const/4 v4, 0x7

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LJ60;

    invoke-direct {p1}, LJ60;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LHi;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v0, p1, v2}, LHi;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    const/4 v4, 0x5

    iput-object v1, p1, LJ60;->H:LED;

    const/4 v4, 0x4

    iput-object p1, v0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->F:LJ60;

    :cond_0
    iget-object p1, v0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->F:LJ60;

    const/4 v4, 0x0

    invoke-virtual {p1}, LQa;->Q1()Z

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget-object p1, v0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->F:LJ60;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "oiskotlatomWBDNgotoeN"

    const-string v2, "NoNetWorkBottomDialog"

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v2}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v4, 0x3

    new-instance v0, Ldt0;

    const/4 v4, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x0

    const-string v2, "rnemnSroOtnIehuttn"

    const-string v2, "turnOnInternetShow"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x1

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "source"

    const-string v3, "cd_add"

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v2, "type"

    const-string v3, "popup"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const-string v2, "cfoSoktma"

    const-string v2, "fromStack"

    const/4 v4, 0x2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 v4, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x3

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->F:LJ60;

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->H1()V

    :cond_4
    :goto_1
    const/4 v4, 0x4

    return-void
.end method
