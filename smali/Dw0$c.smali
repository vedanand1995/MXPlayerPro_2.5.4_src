.class public final LDw0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final d:Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/String;

.field public final k:LhA;

.field public final n:Landroid/net/Uri;

.field public final p:Lcom/mxtech/media/directory/MediaFile;

.field public q:I

.field public final synthetic r:LDw0;


# direct methods
.method public constructor <init>(LDw0;Landroid/graphics/Bitmap;Ljava/lang/String;LhA;Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDw0$c;->r:LDw0;

    iput-object p2, p0, LDw0$c;->d:Landroid/graphics/Bitmap;

    iput-object p3, p0, LDw0$c;->e:Ljava/lang/String;

    iput-object p4, p0, LDw0$c;->k:LhA;

    const/4 p1, 0x1

    iput p1, p0, LDw0$c;->q:I

    iput-object p5, p0, LDw0$c;->n:Landroid/net/Uri;

    iput-object p6, p0, LDw0$c;->p:Lcom/mxtech/media/directory/MediaFile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v9, 0x0

    iget v0, p0, LDw0$c;->q:I

    const/4 v1, 0x1

    const/4 v9, 0x3

    if-ne v0, v1, :cond_2

    const/4 v9, 0x3

    iget-object v0, p0, LDw0$c;->r:LDw0;

    const/4 v9, 0x5

    iget-object v2, p0, LDw0$c;->d:Landroid/graphics/Bitmap;

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, LDw0;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    const/4 v7, 0x0

    :goto_0
    iget-object v2, p0, LDw0$c;->e:Ljava/lang/String;

    const/4 v9, 0x6

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    move v9, v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    const/4 v8, 0x0

    :goto_1
    sget-object v1, Lcom/mxtech/videoplayer/L;->r:LAw0;

    new-instance v2, LBw0;

    const/4 v9, 0x0

    sget-object v3, LlV;->y:LlV;

    const/4 v9, 0x4

    invoke-virtual {v3}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v9, 0x1

    iget-object v6, p0, LDw0$c;->d:Landroid/graphics/Bitmap;

    move-object v3, v2

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v8}, LBw0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)V

    const/4 v9, 0x1

    iget-object v3, p0, LDw0$c;->p:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x4

    iget-object v4, p0, LDw0$c;->n:Landroid/net/Uri;

    const/4 v9, 0x4

    invoke-virtual {v1, v4, v2, v3}, LAw0;->d(Landroid/net/Uri;LBw0;Lcom/mxtech/media/directory/MediaFile;)V

    const/4 v9, 0x3

    const/4 v1, 0x2

    iput v1, p0, LDw0$c;->q:I

    iget-object v1, v0, LDw0;->a:Landroid/os/Handler;

    const/4 v9, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    const/4 v9, 0x4

    goto :goto_2

    :cond_2
    const/4 v9, 0x4

    iget-object v0, p0, LDw0$c;->k:LhA;

    const/4 v9, 0x6

    iget v2, v0, LhA;->N:I

    if-lez v2, :cond_3

    sub-int/2addr v2, v1

    iput v2, v0, LhA;->N:I

    :cond_3
    const/4 v9, 0x5

    invoke-virtual {v0}, LhA;->K()V

    :goto_2
    const/4 v9, 0x4

    return-void
.end method
