.class public Lcom/mxtech/videoplayer/list/MediaListFragment$k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/mxtech/media/directory/MediaFile;

.field public final c:Lcom/mxtech/media/directory/MediaFile;


# direct methods
.method public constructor <init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->a:I

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->b:Lcom/mxtech/media/directory/MediaFile;

    iput-object p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->c:Lcom/mxtech/media/directory/MediaFile;

    return-void
.end method


# virtual methods
.method public a(LFX;Lcom/mxtech/videoplayer/list/MediaListFragment;LhA;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->b:Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->c:Lcom/mxtech/media/directory/MediaFile;

    iget v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->a:I

    const/4 v7, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    move-object v5, p3

    const/4 v7, 0x2

    invoke-virtual/range {v0 .. v6}, LFX;->g(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LFX$g;Ljava/lang/Object;I)V

    return-void
.end method
