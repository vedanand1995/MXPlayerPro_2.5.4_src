.class public abstract Lcom/mxtech/media/service/a$a;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/mxtech/media/service/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/service/a$a$a;
    }
.end annotation


# direct methods
.method public static s(Landroid/os/IBinder;)Lcom/mxtech/media/service/a;
    .locals 3

    if-nez p0, :cond_0

    const/4 v2, 0x3

    const/4 p0, 0x0

    const/4 v2, 0x6

    return-object p0

    :cond_0
    const/4 v2, 0x7

    const-string v0, "arsie.emScemhdr.tev.vFeiFmcoxcis.Ie"

    const-string v0, "com.mxtech.media.service.IFFService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    instance-of v1, v0, Lcom/mxtech/media/service/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/mxtech/media/service/a;

    const/4 v2, 0x3

    return-object v0

    :cond_1
    const/4 v2, 0x3

    new-instance v0, Lcom/mxtech/media/service/a$a$a;

    const/4 v2, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/mxtech/media/service/a$a$a;->d:Landroid/os/IBinder;

    const/4 v2, 0x2

    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x3

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const/4 v9, 0x1

    const-string v0, "com.mxtech.media.service.IFFService"

    const/4 v1, 0x1

    const/4 v9, 0x2

    if-lt p1, v1, :cond_0

    const/4 v9, 0x5

    const v2, 0xffffff

    const/4 v9, 0x0

    if-gt p1, v2, :cond_0

    const/4 v9, 0x2

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    const/4 v9, 0x5

    if-eq p1, v2, :cond_5

    const/4 v9, 0x6

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v9, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    const/4 v9, 0x4

    return p1

    :pswitch_0
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    move-object p4, p0

    const/4 v9, 0x7

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->W0(J)[I

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x0

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->D1(J)I

    move-result p1

    const/4 v9, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x6

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x4

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v9, 0x4

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x5

    iget-object p2, p2, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object p4, p2, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p4

    const/4 v9, 0x7

    if-gez p4, :cond_1

    const/4 v9, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Service is being destroyed. tid:"

    const/4 v9, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    :try_start_0
    const/4 v9, 0x7

    invoke-static {v2, v3, p1}, Lcom/mxtech/media/MediaReader;->getStreamChannelCount(JI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_0
    const/4 v9, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v9, 0x2

    throw p1

    :pswitch_3
    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x0

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->s1(IJ)J

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x2

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v9, 0x7

    goto/16 :goto_2

    :pswitch_4
    const/4 v9, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v9, 0x6

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x5

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->Y1(IJ)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x2

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x6

    goto/16 :goto_2

    :pswitch_5
    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x5

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x5

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->y(IJ)I

    move-result p1

    const/4 v9, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x4

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x0

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x0

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->J0(IJ)I

    move-result p1

    const/4 v9, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_7
    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v9, 0x4

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x6

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->h0(IJ)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x0

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->T(IJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_9
    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x1

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x5

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->b0(IJ)I

    move-result p1

    const/4 v9, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x1

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x3

    goto/16 :goto_2

    :pswitch_a
    const/4 v9, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v9, 0x3

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x3

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->I0(IJ)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x5

    goto/16 :goto_2

    :pswitch_b
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x0

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x6

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->g2(IJ)I

    move-result p1

    const/4 v9, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x7

    goto/16 :goto_2

    :pswitch_c
    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v9, 0x7

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->J1(IJ)I

    move-result p1

    const/4 v9, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x3

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x7

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->e0(IJ)I

    move-result p1

    const/4 v9, 0x5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v9, 0x4

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->C(IJ)I

    move-result p1

    const/4 v9, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x5

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->x0(IJ)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_10
    const/4 v9, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const/4 v9, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v9, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v2, p0

    const/4 v9, 0x7

    check-cast v2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x6

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/media/service/FFService$a;->S1(JIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto/16 :goto_2

    :pswitch_11
    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    move-object p4, p0

    const/4 v9, 0x7

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, v2, v3, p1, p2}, Lcom/mxtech/media/service/FFService$a;->c2(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v9, 0x4

    goto/16 :goto_2

    :pswitch_12
    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v9, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    const/4 v9, 0x5

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p2, p1, v2, v3}, Lcom/mxtech/media/service/FFService$a;->o0(IJ)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v9, 0x7

    goto/16 :goto_2

    :pswitch_13
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const/4 v9, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v9, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v9, 0x3

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    const/4 v8, 0x0

    :goto_1
    move-object v2, p0

    move-object v2, p0

    const/4 v9, 0x0

    check-cast v2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/mxtech/media/service/FFService$a;->P0(JIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v9, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_3

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x3

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_2

    :cond_3
    const/4 v9, 0x5

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x3

    goto/16 :goto_2

    :pswitch_14
    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x2

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->o2(J)Z

    move-result p1

    const/4 v9, 0x3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x2

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x5

    goto/16 :goto_2

    :pswitch_15
    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x4

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x5

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->K(J)I

    move-result p1

    const/4 v9, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x1

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x4

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x2

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->V(J)I

    move-result p1

    const/4 v9, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    move-object p4, p0

    const/4 v9, 0x3

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x7

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->D0(J)I

    move-result p1

    const/4 v9, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x7

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x1

    goto/16 :goto_2

    :pswitch_18
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    move-object p4, p0

    const/4 v9, 0x0

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->T1(J)I

    move-result p1

    const/4 v9, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x6

    goto/16 :goto_2

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    move-object p4, p0

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x5

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->w1(J)I

    move-result p1

    const/4 v9, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x4

    goto/16 :goto_2

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x2

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x4

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->Y(J)I

    move-result p1

    const/4 v9, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_1b
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x4

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x2

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->F0(J)I

    move-result p1

    const/4 v9, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_1c
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    const/4 v9, 0x4

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->N0(J)I

    move-result p1

    const/4 v9, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x4

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v9, 0x2

    goto :goto_2

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    move-object p4, p0

    const/4 v9, 0x6

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x6

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->v1(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_1e
    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    move-object p4, p0

    const/4 v9, 0x2

    check-cast p4, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x7

    invoke-virtual {p4, p1, p2}, Lcom/mxtech/media/service/FFService$a;->q1(J)V

    const/4 v9, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v9, 0x5

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    :cond_4
    move-object p2, p0

    const/4 v9, 0x3

    check-cast p2, Lcom/mxtech/media/service/FFService$a;

    const/4 v9, 0x3

    invoke-virtual {p2, p1, v0}, Lcom/mxtech/media/service/FFService$a;->z0(Ljava/lang/String;Z)J

    move-result-wide p1

    const/4 v9, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v9, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    const/4 v9, 0x4

    return v1

    :cond_5
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v9, 0x5

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
