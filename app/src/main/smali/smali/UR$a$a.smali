.class public final LUR$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUR$a;-><init>(LUR;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LUR$a;


# direct methods
.method public constructor <init>(LUR$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUR$a$a;->d:LUR$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LUR$a$a;->d:LUR$a;

    const/4 v3, 0x7

    iget-object v0, p1, LUR$a;->K:LUR;

    const/4 v3, 0x2

    iget-object v0, v0, LUR;->d:LKn0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object p1, p1, LUR$a;->I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "r s=et sv eyrre"

    const-string v2, "server entry = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v2, "serverList"

    const/4 v3, 0x1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x6

    new-instance v1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v3, 0x7

    invoke-direct {v1, p1}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    const/4 p1, 0x1

    xor-int/2addr v3, p1

    invoke-virtual {v0, p1, v1}, LKn0;->I1(ILcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V

    :cond_0
    return-void
.end method
