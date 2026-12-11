.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;)V

    check-cast p1, LDV;

    invoke-virtual {p1, p2}, LDV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
