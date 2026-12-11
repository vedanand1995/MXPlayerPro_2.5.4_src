.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/TreeMap;)V

    const/4 v1, 0x6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v1, 0x7

    return-void
.end method
