.class public final LBS;
.super Lub;

# interfaces
.implements LvK;


# instance fields
.field public n:Lcom/mxtech/media/directory/MediaFile;

.field public p:J

.field public q:I

.field public r:I

.field public final t:Lcom/mxtech/media/directory/MediaFile;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 0

    invoke-direct {p0, p1}, Lub;-><init>(Landroid/net/Uri;)V

    iput-object p2, p0, LBS;->t:Lcom/mxtech/media/directory/MediaFile;

    return-void
.end method


# virtual methods
.method public final a()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LBS;->t:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final g()I
    .locals 2

    iget v0, p0, LBS;->r:I

    const/4 v1, 0x7

    return v0
.end method

.method public final h()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LBS;->q:I

    const/4 v1, 0x2

    return v0
.end method

.method public final l()J
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, LBS;->p:J

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final m()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LBS;->n:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x3

    return-object v0
.end method
