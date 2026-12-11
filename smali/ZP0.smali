.class public abstract LZP0;
.super LCO0;

# interfaces
.implements LeQ0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, LCO0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)LeQ0;
    .locals 4

    const/4 v3, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v3, 0x0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    const/4 v3, 0x6

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x5

    instance-of v2, v1, LeQ0;

    if-eqz v2, :cond_1

    check-cast v1, LeQ0;

    const/4 v3, 0x7

    return-object v1

    :cond_1
    const/4 v3, 0x5

    new-instance v1, LVP0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0}, LwO0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const-string v1, "d.sIa.nomg.got.cnuoosalyi.rHgmePeadmirsEnetannmanxreptle.oeivldre."

    const-string v1, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    const/4 v8, 0x1

    move v11, v8

    const/4 v2, 0x0

    const-string v3, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v11, 0x5

    return v2

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x5

    instance-of v3, v2, LqQ0;

    const/4 v11, 0x4

    if-eqz v3, :cond_1

    move-object v4, v2

    const/4 v11, 0x1

    check-cast v4, LqQ0;

    const/4 v11, 0x3

    goto :goto_0

    :cond_1
    new-instance v4, LjQ0;

    const/4 v11, 0x7

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    const/4 v11, 0x6

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x3

    invoke-interface {p0, v4}, LeQ0;->getSessionId(LqQ0;)V

    goto/16 :goto_17

    :pswitch_2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v11, 0x1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x4

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LeQ0;->setConsentThirdParty(Landroid/os/Bundle;J)V

    goto/16 :goto_17

    :pswitch_3
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x4

    invoke-static {p2, v1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x5

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x5

    invoke-interface {p0, v1, v2, v3}, LeQ0;->setConsent(Landroid/os/Bundle;J)V

    const/4 v11, 0x5

    goto/16 :goto_17

    :pswitch_4
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const/4 v11, 0x4

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, LeQ0;->clearMeasurementEnabled(J)V

    const/4 v11, 0x4

    goto/16 :goto_17

    :pswitch_5
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v11, 0x3

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, LeQ0;->setDefaultEventParameters(Landroid/os/Bundle;)V

    goto/16 :goto_17

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_2

    const/4 v11, 0x6

    goto :goto_1

    :cond_2
    const/4 v11, 0x2

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x3

    instance-of v3, v2, LqQ0;

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    move-object v4, v2

    move-object v4, v2

    const/4 v11, 0x7

    check-cast v4, LqQ0;

    const/4 v11, 0x2

    goto :goto_1

    :cond_3
    new-instance v4, LjQ0;

    const/4 v11, 0x4

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x2

    invoke-interface {p0, v4}, LeQ0;->isDataCollectionEnabled(LqQ0;)V

    const/4 v11, 0x1

    goto/16 :goto_17

    :pswitch_7
    sget-object v1, LGO0;->a:Ljava/lang/ClassLoader;

    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    const/4 v11, 0x4

    const/4 v2, 0x1

    :cond_4
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v2}, LeQ0;->setDataCollectionEnabled(Z)V

    goto/16 :goto_17

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x7

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x7

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LqQ0;

    if-eqz v3, :cond_6

    move-object v4, v2

    const/4 v11, 0x2

    check-cast v4, LqQ0;

    const/4 v11, 0x4

    goto :goto_2

    :cond_6
    const/4 v11, 0x7

    new-instance v4, LjQ0;

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x6

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x6

    invoke-interface {p0, v4, v1}, LeQ0;->getTestFlag(LqQ0;I)V

    goto/16 :goto_17

    :pswitch_9
    const/4 v11, 0x7

    sget-object v1, LGO0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x7

    invoke-interface {p0, v1}, LeQ0;->initForTests(Ljava/util/Map;)V

    goto/16 :goto_17

    :pswitch_a
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v11, 0x6

    goto :goto_3

    :cond_7
    const/4 v11, 0x3

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, LBQ0;

    const/4 v11, 0x2

    if-eqz v3, :cond_8

    move-object v4, v1

    move-object v4, v1

    const/4 v11, 0x6

    check-cast v4, LBQ0;

    const/4 v11, 0x1

    goto :goto_3

    :cond_8
    new-instance v4, LuQ0;

    invoke-direct {v4, v2}, LuQ0;-><init>(Landroid/os/IBinder;)V

    :goto_3
    const/4 v11, 0x0

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x1

    invoke-interface {p0, v4}, LeQ0;->unregisterOnMeasurementEventListener(LBQ0;)V

    const/4 v11, 0x5

    goto/16 :goto_17

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    const/4 v11, 0x3

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v11, 0x1

    instance-of v3, v1, LBQ0;

    const/4 v11, 0x2

    if-eqz v3, :cond_a

    move-object v4, v1

    move-object v4, v1

    check-cast v4, LBQ0;

    goto :goto_4

    :cond_a
    new-instance v4, LuQ0;

    invoke-direct {v4, v2}, LuQ0;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LeQ0;->registerOnMeasurementEventListener(LBQ0;)V

    goto/16 :goto_17

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v11, 0x6

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, LBQ0;

    const/4 v11, 0x0

    if-eqz v3, :cond_c

    move-object v4, v1

    move-object v4, v1

    const/4 v11, 0x6

    check-cast v4, LBQ0;

    goto :goto_5

    :cond_c
    new-instance v4, LuQ0;

    invoke-direct {v4, v2}, LuQ0;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x6

    invoke-interface {p0, v4}, LeQ0;->setEventInterceptor(LBQ0;)V

    const/4 v11, 0x6

    goto/16 :goto_17

    :pswitch_d
    const/4 v11, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v3

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v4

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    const/4 v11, 0x5

    invoke-static {v5}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    const/4 v11, 0x5

    invoke-interface/range {v0 .. v5}, LeQ0;->logHealthData(ILjava/lang/String;LOK;LOK;LOK;)V

    goto/16 :goto_17

    :pswitch_e
    const/4 v11, 0x4

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x0

    invoke-static {p2, v1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v11, 0x3

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v11, 0x2

    if-nez v2, :cond_d

    const/4 v11, 0x7

    goto :goto_6

    :cond_d
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v11, 0x6

    instance-of v4, v3, LqQ0;

    if-eqz v4, :cond_e

    move-object v4, v3

    const/4 v11, 0x1

    check-cast v4, LqQ0;

    goto :goto_6

    :cond_e
    const/4 v11, 0x4

    new-instance v4, LjQ0;

    invoke-direct {v4, v2}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x7

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v4, v2, v3}, LeQ0;->performAction(Landroid/os/Bundle;LqQ0;J)V

    goto/16 :goto_17

    :pswitch_f
    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x4

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v11, 0x5

    if-nez v2, :cond_f

    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v11, 0x4

    instance-of v4, v3, LqQ0;

    const/4 v11, 0x5

    if-eqz v4, :cond_10

    move-object v4, v3

    const/4 v11, 0x0

    check-cast v4, LqQ0;

    const/4 v11, 0x1

    goto :goto_7

    :cond_10
    new-instance v4, LjQ0;

    invoke-direct {v4, v2}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_7
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x4

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v4, v2, v3}, LeQ0;->onActivitySaveInstanceState(LOK;LqQ0;J)V

    goto/16 :goto_17

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x4

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x7

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x5

    invoke-interface {p0, v1, v2, v3}, LeQ0;->onActivityResumed(LOK;J)V

    const/4 v11, 0x6

    goto/16 :goto_17

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x1

    invoke-interface {p0, v1, v2, v3}, LeQ0;->onActivityPaused(LOK;J)V

    goto/16 :goto_17

    :pswitch_12
    const/4 v11, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x5

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x5

    invoke-interface {p0, v1, v2, v3}, LeQ0;->onActivityDestroyed(LOK;J)V

    goto/16 :goto_17

    :pswitch_13
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x4

    invoke-interface {p0, v1, v2, v3, v4}, LeQ0;->onActivityCreated(LOK;Landroid/os/Bundle;J)V

    const/4 v11, 0x2

    goto/16 :goto_17

    :pswitch_14
    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x0

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x6

    invoke-interface {p0, v1, v2, v3}, LeQ0;->onActivityStopped(LOK;J)V

    goto/16 :goto_17

    :pswitch_15
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x7

    invoke-interface {p0, v1, v2, v3}, LeQ0;->onActivityStarted(LOK;J)V

    const/4 v11, 0x5

    goto/16 :goto_17

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LeQ0;->endAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_17

    :pswitch_17
    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x5

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LeQ0;->beginAdUnitExposure(Ljava/lang/String;J)V

    const/4 v11, 0x4

    goto/16 :goto_17

    :pswitch_18
    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x7

    if-nez v1, :cond_11

    const/4 v11, 0x5

    goto :goto_8

    :cond_11
    const/4 v11, 0x5

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x4

    instance-of v3, v2, LqQ0;

    if-eqz v3, :cond_12

    move-object v4, v2

    const/4 v11, 0x0

    check-cast v4, LqQ0;

    goto :goto_8

    :cond_12
    const/4 v11, 0x4

    new-instance v4, LjQ0;

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x4

    invoke-interface {p0, v4}, LeQ0;->generateEventId(LqQ0;)V

    const/4 v11, 0x3

    goto/16 :goto_17

    :pswitch_19
    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x7

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    const/4 v11, 0x4

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x4

    instance-of v3, v2, LqQ0;

    const/4 v11, 0x5

    if-eqz v3, :cond_14

    move-object v4, v2

    move-object v4, v2

    check-cast v4, LqQ0;

    const/4 v11, 0x0

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    new-instance v4, LjQ0;

    const/4 v11, 0x6

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_9
    const/4 v11, 0x1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x7

    invoke-interface {p0, v4}, LeQ0;->getGmpAppId(LqQ0;)V

    const/4 v11, 0x7

    goto/16 :goto_17

    :pswitch_1a
    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x7

    if-nez v1, :cond_15

    const/4 v11, 0x6

    goto :goto_a

    :cond_15
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x0

    instance-of v3, v2, LqQ0;

    if-eqz v3, :cond_16

    move-object v4, v2

    move-object v4, v2

    check-cast v4, LqQ0;

    goto :goto_a

    :cond_16
    const/4 v11, 0x2

    new-instance v4, LjQ0;

    const/4 v11, 0x0

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_a
    const/4 v11, 0x7

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LeQ0;->getAppInstanceId(LqQ0;)V

    goto/16 :goto_17

    :pswitch_1b
    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x7

    if-nez v1, :cond_17

    const/4 v11, 0x5

    goto :goto_b

    :cond_17
    const/4 v11, 0x0

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x5

    instance-of v3, v2, LqQ0;

    const/4 v11, 0x7

    if-eqz v3, :cond_18

    move-object v4, v2

    move-object v4, v2

    check-cast v4, LqQ0;

    const/4 v11, 0x3

    goto :goto_b

    :cond_18
    new-instance v4, LjQ0;

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LeQ0;->getCachedAppInstanceId(LqQ0;)V

    const/4 v11, 0x5

    goto/16 :goto_17

    :pswitch_1c
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x2

    if-nez v1, :cond_19

    const/4 v11, 0x3

    goto :goto_c

    :cond_19
    const/4 v11, 0x2

    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LIQ0;

    if-eqz v4, :cond_1a

    move-object v4, v3

    move-object v4, v3

    const/4 v11, 0x0

    check-cast v4, LIQ0;

    const/4 v11, 0x5

    goto :goto_c

    :cond_1a
    new-instance v4, LEQ0;

    invoke-direct {v4, v1, v2}, LwO0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_c
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x4

    invoke-interface {p0, v4}, LeQ0;->setInstanceIdProvider(LIQ0;)V

    const/4 v11, 0x5

    goto/16 :goto_17

    :pswitch_1d
    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LqQ0;

    if-eqz v3, :cond_1c

    move-object v4, v2

    check-cast v4, LqQ0;

    goto :goto_d

    :cond_1c
    new-instance v4, LjQ0;

    const/4 v11, 0x4

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_d
    const/4 v11, 0x1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x6

    invoke-interface {p0, v4}, LeQ0;->getCurrentScreenClass(LqQ0;)V

    goto/16 :goto_17

    :pswitch_1e
    const/4 v11, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v11, 0x5

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v11, 0x6

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    const/4 v11, 0x0

    instance-of v3, v2, LqQ0;

    if-eqz v3, :cond_1e

    move-object v4, v2

    move-object v4, v2

    const/4 v11, 0x3

    check-cast v4, LqQ0;

    const/4 v11, 0x6

    goto :goto_e

    :cond_1e
    new-instance v4, LjQ0;

    const/4 v11, 0x6

    invoke-direct {v4, v1}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x3

    invoke-interface {p0, v4}, LeQ0;->getCurrentScreenName(LqQ0;)V

    const/4 v11, 0x5

    goto/16 :goto_17

    :pswitch_1f
    const/4 v11, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    const/4 v11, 0x2

    invoke-interface/range {v0 .. v5}, LeQ0;->setCurrentScreen(LOK;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v11, 0x4

    goto/16 :goto_17

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const/4 v11, 0x5

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x7

    invoke-interface {p0, v1, v2}, LeQ0;->setSessionTimeoutDuration(J)V

    goto/16 :goto_17

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const/4 v11, 0x4

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x0

    invoke-interface {p0, v1, v2}, LeQ0;->setMinimumSessionDuration(J)V

    const/4 v11, 0x1

    goto/16 :goto_17

    :pswitch_22
    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x3

    invoke-interface {p0, v1, v2}, LeQ0;->resetAnalyticsData(J)V

    const/4 v11, 0x1

    goto/16 :goto_17

    :pswitch_23
    const/4 v11, 0x7

    sget-object v1, LGO0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1f

    const/4 v11, 0x0

    const/4 v2, 0x1

    :cond_1f
    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const/4 v11, 0x6

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, LeQ0;->setMeasurementEnabled(ZJ)V

    const/4 v11, 0x3

    goto/16 :goto_17

    :pswitch_24
    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    const/4 v11, 0x5

    if-nez v5, :cond_20

    const/4 v11, 0x7

    goto :goto_f

    :cond_20
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v11, 0x4

    instance-of v4, v3, LqQ0;

    if-eqz v4, :cond_21

    move-object v4, v3

    move-object v4, v3

    const/4 v11, 0x2

    check-cast v4, LqQ0;

    const/4 v11, 0x7

    goto :goto_f

    :cond_21
    new-instance v4, LjQ0;

    const/4 v11, 0x2

    invoke-direct {v4, v5}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v4}, LeQ0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LqQ0;)V

    const/4 v11, 0x1

    goto/16 :goto_17

    :pswitch_25
    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x3

    invoke-interface {p0, v1, v2, v3}, LeQ0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v11, 0x7

    goto/16 :goto_17

    :pswitch_26
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x2

    invoke-static {p2, v1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v11, 0x5

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x6

    invoke-interface {p0, v1, v2, v3}, LeQ0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    const/4 v11, 0x1

    goto/16 :goto_17

    :pswitch_27
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const/4 v11, 0x1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x6

    invoke-interface {p0, v1, v2, v3}, LeQ0;->setUserId(Ljava/lang/String;J)V

    const/4 v11, 0x4

    goto/16 :goto_17

    :pswitch_28
    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v11, 0x0

    if-nez v2, :cond_22

    const/4 v11, 0x5

    goto :goto_10

    :cond_22
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v11, 0x7

    instance-of v4, v3, LqQ0;

    if-eqz v4, :cond_23

    move-object v4, v3

    move-object v4, v3

    const/4 v11, 0x1

    check-cast v4, LqQ0;

    goto :goto_10

    :cond_23
    const/4 v11, 0x1

    new-instance v4, LjQ0;

    const/4 v11, 0x5

    invoke-direct {v4, v2}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_10
    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x1

    invoke-interface {p0, v1, v4}, LeQ0;->getMaxUserProperties(Ljava/lang/String;LqQ0;)V

    const/4 v11, 0x0

    goto/16 :goto_17

    :pswitch_29
    const/4 v11, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x7

    sget-object v6, LGO0;->a:Ljava/lang/ClassLoader;

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v11, 0x6

    if-eqz v6, :cond_24

    const/4 v11, 0x1

    const/4 v2, 0x1

    :cond_24
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    const/4 v11, 0x1

    if-nez v6, :cond_25

    goto :goto_11

    :cond_25
    const/4 v11, 0x3

    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LqQ0;

    const/4 v11, 0x4

    if-eqz v4, :cond_26

    move-object v4, v3

    const/4 v11, 0x6

    check-cast v4, LqQ0;

    goto :goto_11

    :cond_26
    const/4 v11, 0x5

    new-instance v4, LjQ0;

    const/4 v11, 0x1

    invoke-direct {v4, v6}, LjQ0;-><init>(Landroid/os/IBinder;)V

    :goto_11
    const/4 v11, 0x5

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x5

    invoke-interface {p0, v1, v5, v2, v4}, LeQ0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLqQ0;)V

    const/4 v11, 0x0

    goto/16 :goto_17

    :pswitch_2a
    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    const/4 v11, 0x3

    invoke-static {v4}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v4

    sget-object v5, LGO0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v11, 0x4

    if-eqz v5, :cond_27

    const/4 v5, 0x1

    shl-int/2addr v11, v5

    goto :goto_12

    :cond_27
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v2, v3

    move-object v2, v3

    move-object v3, v4

    move-object v3, v4

    const/4 v11, 0x5

    move v4, v5

    move v4, v5

    move-wide v5, v6

    const/4 v11, 0x4

    invoke-interface/range {v0 .. v6}, LeQ0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LOK;ZJ)V

    const/4 v11, 0x7

    goto/16 :goto_17

    :pswitch_2b
    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x4

    invoke-static {p2, v5}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    const/4 v11, 0x5

    check-cast v5, Landroid/os/Bundle;

    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    const/4 v11, 0x5

    if-nez v6, :cond_28

    const/4 v11, 0x1

    goto :goto_14

    :cond_28
    const/4 v11, 0x5

    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v11, 0x0

    instance-of v4, v3, LqQ0;

    const/4 v11, 0x0

    if-eqz v4, :cond_29

    check-cast v3, LqQ0;

    :goto_13
    move-object v4, v3

    move-object v4, v3

    const/4 v11, 0x0

    goto :goto_14

    :cond_29
    const/4 v11, 0x0

    new-instance v3, LjQ0;

    const/4 v11, 0x2

    invoke-direct {v3, v6}, LjQ0;-><init>(Landroid/os/IBinder;)V

    const/4 v11, 0x5

    goto :goto_13

    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    const/4 v11, 0x6

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v0, p0

    move-object v3, v5

    move-wide v5, v6

    const/4 v11, 0x4

    invoke-interface/range {v0 .. v6}, LeQ0;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LqQ0;J)V

    const/4 v11, 0x0

    goto :goto_17

    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x7

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x3

    invoke-static {p2, v4}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_15

    :cond_2a
    const/4 v5, 0x0

    :goto_15
    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_2b

    const/4 v11, 0x4

    const/4 v6, 0x1

    goto :goto_16

    :cond_2b
    const/4 v6, 0x0

    move v11, v6

    :goto_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    const/4 v11, 0x5

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v0, p0

    move-object v2, v3

    move-object v3, v4

    move-object v3, v4

    const/4 v11, 0x0

    move v4, v5

    move v5, v6

    move-wide v6, v9

    const/4 v11, 0x1

    invoke-interface/range {v0 .. v7}, LeQ0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    const/4 v11, 0x6

    goto :goto_17

    :pswitch_2d
    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v11, 0x4

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzcl;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x3

    invoke-static {p2, v2}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    const/4 v11, 0x6

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcl;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const/4 v11, 0x1

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    const/4 v11, 0x7

    invoke-interface {p0, v1, v2, v3, v4}, LeQ0;->initialize(LOK;Lcom/google/android/gms/internal/measurement/zzcl;J)V

    :goto_17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
