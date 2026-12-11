.class public final LQu0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQu0$a;-><init>(LQu0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQu0$a;


# direct methods
.method public constructor <init>(LQu0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQu0$a$a;->d:LQu0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LQu0$a$a;->d:LQu0$a;

    iget-object v0, p1, LQu0$a;->K:LQu0;

    const/4 v3, 0x6

    iget-object v0, v0, LQu0;->d:LXu0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object p1, p1, LQu0$a;->I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "tnseeyrr= s  rv"

    const-string v2, "server entry = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const-string v2, "serverList"

    const/4 v3, 0x4

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    new-instance v1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-direct {v1, p1}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, LXu0;->I1(ILcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V

    :cond_0
    const/4 v3, 0x7

    return-void
.end method
