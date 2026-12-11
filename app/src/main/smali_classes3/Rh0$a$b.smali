.class public final LRh0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRh0$a;-><init>(LRh0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LRh0$a;


# direct methods
.method public constructor <init>(LRh0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRh0$a$b;->d:LRh0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LRh0$a$b;->d:LRh0$a;

    iget-object v0, p1, LRh0$a;->I:LsC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, LS;->r:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, LRh0$a;->Q:LRh0;

    iget-object p1, p1, LRh0;->b:Lxy0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    iget-object v0, v0, LsC;->J:Ljava/lang/String;

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->K:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "folder_path"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
