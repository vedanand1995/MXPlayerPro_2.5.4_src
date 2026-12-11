.class public final Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;
.super LDN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic y:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LDN0;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->y:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    return-void
.end method


# virtual methods
.method public final V0()V
    .locals 5

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x4

    sput-boolean v0, Lcom/mxtech/videoplayer/e;->M:Z

    sput-boolean v0, LIe0;->n:Z

    const/4 v4, 0x1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->y:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/e;->A()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x5

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "launcher"

    const-string v3, "..sicSpmeaevcv.vrPrsoecelcdexoyaeryehli.tm"

    const-string v3, "com.mxtech.videoplayer.service.PlayService"

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

    return-void
.end method

.method public final x0(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->y:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    iget-object v1, v0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->G:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x5

    if-ne p1, v2, :cond_0

    const/4 v3, 0x3

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v3, 0x6

    return-void
.end method
