.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x7

    return-void

    :cond_1
    const/4 v2, 0x1

    check-cast p1, LXz;

    const/4 v2, 0x6

    iget-object p1, p1, LXz;->y:Ljava/io/File;

    if-nez p1, :cond_2

    const/4 v2, 0x0

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x5

    if-eqz v1, :cond_3

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/TreeMap;)V

    const/4 v2, 0x1

    return-void
.end method
