.class public final LVP0;
.super LwO0;

# interfaces
.implements LeQ0;


# virtual methods
.method public final beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x5

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final endAdUnitExposure(Ljava/lang/String;J)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x2

    const/16 p1, 0x18

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final generateEventId(LqQ0;)V
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x4

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final getCachedAppInstanceId(LqQ0;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LqQ0;)V
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, p3}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final getCurrentScreenClass(LqQ0;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x11

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getCurrentScreenName(LqQ0;)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    const/16 p1, 0x10

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final getGmpAppId(LqQ0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x2

    const/16 p1, 0x15

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final getMaxUserProperties(Ljava/lang/String;LqQ0;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v0, p2}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    const/4 p1, 0x6

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLqQ0;)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p1, LGO0;->a:Ljava/lang/ClassLoader;

    const/4 v1, 0x6

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    invoke-static {v0, p4}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    move v1, p1

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final initialize(LOK;Lcom/google/android/gms/internal/measurement/zzcl;J)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x2

    invoke-static {v0, p2}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x4

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 1

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object p5

    const/4 v0, 0x3

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p5, p3}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x3

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p5, p6, p7}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x3

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p5}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final logHealthData(ILjava/lang/String;LOK;LOK;LOK;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x2

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    const-string p2, "Error with data collection. Data lost."

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p3}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p1, p4}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x7

    invoke-static {p1, p5}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x3

    const/16 p2, 0x21

    invoke-virtual {p0, p2, p1}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v0, 0x0

    return-void
.end method

.method public final onActivityCreated(LOK;Landroid/os/Bundle;J)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x4

    invoke-static {v0, p2}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x5

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x1b

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onActivityDestroyed(LOK;J)V
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x1c

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityPaused(LOK;J)V
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x4

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x1d

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityResumed(LOK;J)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(LOK;LqQ0;J)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x7

    invoke-static {v0, p2}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x1f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final onActivityStarted(LOK;J)V
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x2

    const/16 p1, 0x19

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityStopped(LOK;J)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x7

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x1a

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final registerOnMeasurementEventListener(LBQ0;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x23

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, p1}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setCurrentScreen(LOK;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, p1}, LGO0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x2

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final setDataCollectionEnabled(Z)V
    .locals 1

    const/4 v0, 0x6

    const/4 p0, 0x0

    throw p0
.end method
