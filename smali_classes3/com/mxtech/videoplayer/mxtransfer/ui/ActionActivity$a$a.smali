.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lga0;->a(Landroid/content/Context;Z)Ljava/util/List;

    return-void
.end method
