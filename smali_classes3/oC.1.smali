.class public final LoC;
.super Lpi$a;


# instance fields
.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:LpC$a;


# direct methods
.method public constructor <init>(LpC$a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoC;->e:LpC$a;

    iput-object p2, p0, LoC;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LoC;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    iget-object v2, p0, LoC;->e:LpC$a;

    iget-object v2, v2, LpC$a;->M:LpC;

    if-eqz v1, :cond_0

    iget-object v1, v2, LpC;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Landroidx/fragment/app/m;

    invoke-static {v1, v0}, LW80;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LpC;->b:LkC;

    if-eqz v1, :cond_1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->K:I

    iget-object v1, v1, LkC;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->b2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
