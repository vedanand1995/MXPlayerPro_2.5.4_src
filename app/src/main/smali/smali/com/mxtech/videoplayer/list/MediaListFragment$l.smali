.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$l;
.super Lcom/mxtech/videoplayer/list/MediaListFragment$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/list/MediaListFragment$k;-><init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)V

    iput-object p4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$l;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$l;->e:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(LFX;Lcom/mxtech/videoplayer/list/MediaListFragment;LhA;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    sget v1, LV90;->g:I

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LFX$f;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    :cond_1
    or-int/lit8 v10, v2, 0x1

    iget v14, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->a:I

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->b:Lcom/mxtech/media/directory/MediaFile;

    iget-object v5, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->c:Lcom/mxtech/media/directory/MediaFile;

    iget-object v6, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$l;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$l;->e:Landroid/graphics/Bitmap;

    move-object v1, v13

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move v3, v14

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v9, p3

    invoke-direct/range {v1 .. v10}, LFX$f;-><init>(LFX;ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;LFX$g;Ljava/lang/Object;I)V

    and-int/lit8 v1, v14, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v11, v13}, LFX;->e(LFX$f;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v13}, LFX;->d(LFX$f;)V

    :goto_1
    return-void
.end method
