.class public LGH0;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGH0;->d:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x6

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    iget v0, p0, LGH0;->d:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    const/4 v3, 0x7

    return p1

    :pswitch_0
    const/4 v3, 0x4

    const v0, 0xffffff

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x6

    if-le p1, v0, :cond_0

    const/4 v3, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    const/4 v3, 0x4

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object p3, p0

    move-object p3, p0

    const/4 v3, 0x3

    check-cast p3, LgW0;

    const/4 v3, 0x0

    const/4 p4, 0x2

    const/4 v3, 0x5

    const-string v0, "Parcel data not fully consumed, unread size: "

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq p1, p4, :cond_5

    const/4 p4, 0x3

    move v3, p4

    if-eq p1, p4, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, LGP0;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    const/4 v3, 0x6

    if-nez p4, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    move-object v2, p1

    const/4 v3, 0x2

    check-cast v2, Landroid/os/Parcelable;

    :goto_0
    const/4 v3, 0x4

    check-cast v2, Landroid/os/Bundle;

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_4

    const/4 v3, 0x7

    invoke-interface {p3, v2}, LyX0;->t(Landroid/os/Bundle;)V

    const/4 v3, 0x7

    goto :goto_2

    :cond_4
    new-instance p2, Landroid/os/BadParcelableException;

    const/4 v3, 0x1

    invoke-static {p1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, LGP0;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    const/4 v3, 0x0

    if-nez p4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x5

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    move-object v2, p1

    const/4 v3, 0x4

    check-cast v2, Landroid/os/Parcelable;

    :goto_1
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    const/4 v3, 0x1

    if-gtz p1, :cond_7

    invoke-interface {p3, v2}, LyX0;->c1(Landroid/os/Bundle;)V

    :goto_2
    const/4 v3, 0x7

    return v1

    :cond_7
    const/4 v3, 0x5

    new-instance p2, Landroid/os/BadParcelableException;

    const/4 v3, 0x4

    invoke-static {p1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
