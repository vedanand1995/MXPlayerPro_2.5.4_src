.class public final Landroidx/media2/session/ConnectionResultParcelizer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Landroidx/versionedparcelable/VersionedParcel;)Landroidx/media2/session/ConnectionResult;
    .locals 4

    new-instance v0, Landroidx/media2/session/ConnectionResult;

    invoke-direct {v0}, Landroidx/media2/session/ConnectionResult;-><init>()V

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->a:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->a:I

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->c:Landroid/os/IBinder;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/versionedparcelable/VersionedParcel;->l(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/VersionedParcel;->v()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->c:Landroid/os/IBinder;

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->m:I

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->m:I

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->n:I

    const/16 v2, 0xb

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->n:I

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->o:Landroidx/media2/common/ParcelImplListSlice;

    const/16 v2, 0xc

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->s(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/ParcelImplListSlice;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->o:Landroidx/media2/common/ParcelImplListSlice;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->p:Landroidx/media2/session/SessionCommandGroup;

    const/16 v2, 0xd

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/session/SessionCommandGroup;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->p:Landroidx/media2/session/SessionCommandGroup;

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->q:I

    const/16 v2, 0xe

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->q:I

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->r:I

    const/16 v2, 0xf

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->r:I

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->s:I

    const/16 v2, 0x10

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->s:I

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->t:Landroid/os/Bundle;

    const/16 v2, 0x11

    invoke-virtual {p0, v2, v1}, Landroidx/versionedparcelable/VersionedParcel;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->t:Landroid/os/Bundle;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->u:Landroidx/media2/common/VideoSize;

    const/16 v2, 0x12

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/VideoSize;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->u:Landroidx/media2/common/VideoSize;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->v:Ljava/util/List;

    const/16 v2, 0x13

    invoke-virtual {p0, v2}, Landroidx/versionedparcelable/VersionedParcel;->l(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/versionedparcelable/VersionedParcel;->k(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->v:Ljava/util/List;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->d:Landroid/app/PendingIntent;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->s(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->d:Landroid/app/PendingIntent;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->w:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v2, 0x14

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/SessionPlayer$TrackInfo;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->w:Landroidx/media2/common/SessionPlayer$TrackInfo;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->x:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v2, 0x15

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/SessionPlayer$TrackInfo;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->x:Landroidx/media2/common/SessionPlayer$TrackInfo;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->y:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v2, 0x17

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/SessionPlayer$TrackInfo;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->y:Landroidx/media2/common/SessionPlayer$TrackInfo;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->z:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/SessionPlayer$TrackInfo;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->z:Landroidx/media2/common/SessionPlayer$TrackInfo;

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->A:Landroidx/media2/common/MediaMetadata;

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/MediaMetadata;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->A:Landroidx/media2/common/MediaMetadata;

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->B:I

    const/16 v2, 0x1a

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->B:I

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->e:I

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->o(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/session/ConnectionResult;->e:I

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->g:Landroidx/media2/common/MediaItem;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object v1

    check-cast v1, Landroidx/media2/common/MediaItem;

    iput-object v1, v0, Landroidx/media2/session/ConnectionResult;->g:Landroidx/media2/common/MediaItem;

    iget-wide v1, v0, Landroidx/media2/session/ConnectionResult;->h:J

    const/4 v3, 0x5

    invoke-virtual {p0, v3, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->q(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media2/session/ConnectionResult;->h:J

    iget-wide v1, v0, Landroidx/media2/session/ConnectionResult;->i:J

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->q(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media2/session/ConnectionResult;->i:J

    iget v1, v0, Landroidx/media2/session/ConnectionResult;->j:F

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Landroidx/versionedparcelable/VersionedParcel;->l(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/versionedparcelable/VersionedParcel;->m()F

    move-result v1

    :goto_2
    iput v1, v0, Landroidx/media2/session/ConnectionResult;->j:F

    iget-wide v1, v0, Landroidx/media2/session/ConnectionResult;->k:J

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->q(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media2/session/ConnectionResult;->k:J

    iget-object v1, v0, Landroidx/media2/session/ConnectionResult;->l:Landroidx/media2/session/MediaController$PlaybackInfo;

    const/16 v2, 0x9

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/VersionedParcel;->x(LKC0;I)LKC0;

    move-result-object p0

    check-cast p0, Landroidx/media2/session/MediaController$PlaybackInfo;

    iput-object p0, v0, Landroidx/media2/session/ConnectionResult;->l:Landroidx/media2/session/MediaController$PlaybackInfo;

    iget-object p0, v0, Landroidx/media2/session/ConnectionResult;->c:Landroid/os/IBinder;

    sget v1, Landroidx/media2/session/a$a;->d:I

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    const-string v1, "androidx.media2.session.IMediaSession"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Landroidx/media2/session/a;

    if-eqz v2, :cond_4

    move-object p0, v1

    check-cast p0, Landroidx/media2/session/a;

    goto :goto_3

    :cond_4
    new-instance v1, Landroidx/media2/session/a$a$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/media2/session/a$a$a;->d:Landroid/os/IBinder;

    move-object p0, v1

    :goto_3
    iput-object p0, v0, Landroidx/media2/session/ConnectionResult;->b:Landroidx/media2/session/a;

    iget-object p0, v0, Landroidx/media2/session/ConnectionResult;->g:Landroidx/media2/common/MediaItem;

    iput-object p0, v0, Landroidx/media2/session/ConnectionResult;->f:Landroidx/media2/common/MediaItem;

    return-object v0
.end method

.method public static write(Landroidx/media2/session/ConnectionResult;Landroidx/versionedparcelable/VersionedParcel;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->b:Landroidx/media2/session/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media2/session/ConnectionResult;->c:Landroid/os/IBinder;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media2/session/ConnectionResult;->b:Landroidx/media2/session/a;

    check-cast v1, Landroid/os/IBinder;

    iput-object v1, p0, Landroidx/media2/session/ConnectionResult;->c:Landroid/os/IBinder;

    iget-object v1, p0, Landroidx/media2/session/ConnectionResult;->f:Landroidx/media2/common/MediaItem;

    invoke-static {v1}, Lj10;->a(Landroidx/media2/common/MediaItem;)Landroidx/media2/common/MediaItem;

    move-result-object v1

    iput-object v1, p0, Landroidx/media2/session/ConnectionResult;->g:Landroidx/media2/common/MediaItem;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->c:Landroid/os/IBinder;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/versionedparcelable/VersionedParcel;->y(I)V

    invoke-virtual {p1, v0}, Landroidx/versionedparcelable/VersionedParcel;->P(Landroid/os/IBinder;)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->m:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->n:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->o:Landroidx/media2/common/ParcelImplListSlice;

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->M(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->p:Landroidx/media2/session/SessionCommandGroup;

    const/16 v1, 0xd

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->q:I

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->r:I

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->s:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->t:Landroid/os/Bundle;

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->B(ILandroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->u:Landroidx/media2/common/VideoSize;

    const/16 v1, 0x12

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->v:Ljava/util/List;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->F(ILjava/util/Collection;)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->d:Landroid/app/PendingIntent;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->M(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->w:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->x:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v1, 0x15

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->y:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v1, 0x17

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->z:Landroidx/media2/common/SessionPlayer$TrackInfo;

    const/16 v1, 0x18

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->A:Landroidx/media2/common/MediaMetadata;

    const/16 v1, 0x19

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->B:I

    const/16 v1, 0x1a

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->e:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->I(II)V

    iget-object v0, p0, Landroidx/media2/session/ConnectionResult;->g:Landroidx/media2/common/MediaItem;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    iget-wide v0, p0, Landroidx/media2/session/ConnectionResult;->h:J

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->J(IJ)V

    iget-wide v0, p0, Landroidx/media2/session/ConnectionResult;->i:J

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->J(IJ)V

    iget v0, p0, Landroidx/media2/session/ConnectionResult;->j:F

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Landroidx/versionedparcelable/VersionedParcel;->y(I)V

    invoke-virtual {p1, v0}, Landroidx/versionedparcelable/VersionedParcel;->G(F)V

    iget-wide v0, p0, Landroidx/media2/session/ConnectionResult;->k:J

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroidx/versionedparcelable/VersionedParcel;->J(IJ)V

    iget-object p0, p0, Landroidx/media2/session/ConnectionResult;->l:Landroidx/media2/session/MediaController$PlaybackInfo;

    const/16 v0, 0x9

    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/VersionedParcel;->R(LKC0;I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
