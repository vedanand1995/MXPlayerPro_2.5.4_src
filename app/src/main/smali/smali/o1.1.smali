.class public final synthetic Lo1;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;

.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1;->d:Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;

    iput-object p2, p0, Lo1;->e:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo1;->d:Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;

    iget-object v1, p0, Lo1;->e:Landroid/content/Intent;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, LsA0;->a:LsA0;

    const/4 v2, 0x7

    return-object v0
.end method
