.class public abstract LAL0;
.super LuN0;

# interfaces
.implements LGL0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    invoke-direct {p0, v0}, LuN0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 p3, 0x1

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x3

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x5

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x3

    invoke-interface {p0, p1}, LGL0;->Q1(I)V

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x3

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x0

    invoke-interface {p0, p1}, LGL0;->o1(I)V

    const/4 v4, 0x5

    goto/16 :goto_0

    :pswitch_2
    const/4 v4, 0x7

    sget-object p1, Lcom/google/android/gms/cast/internal/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x6

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, Lcom/google/android/gms/cast/internal/zzab;

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LGL0;->X1(Lcom/google/android/gms/cast/internal/zzab;)V

    const/4 v4, 0x6

    goto/16 :goto_0

    :pswitch_3
    const/4 v4, 0x6

    sget-object p1, Lcom/google/android/gms/cast/internal/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Lcom/google/android/gms/cast/internal/zza;

    const/4 v4, 0x0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x0

    invoke-interface {p0, p1}, LGL0;->j1(Lcom/google/android/gms/cast/internal/zza;)V

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const/4 v4, 0x7

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x1

    invoke-interface {p0, v0, v1}, LGL0;->R0(J)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x6

    invoke-interface {p0, p1, v0, v1}, LGL0;->b2(IJ)V

    const/4 v4, 0x2

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x4

    invoke-interface {p0, p1}, LGL0;->j(I)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x4

    invoke-interface {p0, p1}, LGL0;->m(I)V

    const/4 v4, 0x5

    goto/16 :goto_0

    :pswitch_8
    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x3

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LGL0;->o(I)V

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, LGL0;->e2(Ljava/lang/String;[B)V

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x3

    invoke-interface {p0, p1, v0}, LGL0;->A0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_b
    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    const/4 v4, 0x1

    sget p1, LxP0;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    const/4 v4, 0x6

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0}, LGL0;->C0()V

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x6

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LGL0;->q(I)V

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x1

    :cond_0
    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1, v2, v0}, LGL0;->V0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x0

    invoke-interface {p0, p1}, LGL0;->p(I)V

    :goto_0
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
