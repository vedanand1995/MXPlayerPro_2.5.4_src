.class public final LCs;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LsS0;
.implements LUi0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LCs;->d:I

    iput-object p1, p0, LCs;->e:Ljava/lang/Object;

    iput-object p2, p0, LCs;->k:Ljava/lang/Object;

    iput-object p3, p0, LCs;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LCs;->d:I

    iput-object p2, p0, LCs;->e:Ljava/lang/Object;

    iput-object p3, p0, LCs;->k:Ljava/lang/Object;

    iput-object p4, p0, LCs;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LCs;
    .locals 6

    iget-object v0, p0, LCs;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LqS0;

    const/4 v5, 0x2

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPS0;

    iget-object v1, p0, LCs;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LZ20;

    const/4 v5, 0x0

    invoke-virtual {v1}, LZ20;->b()LcM0;

    move-result-object v1

    iget-object v2, p0, LCs;->n:Ljava/lang/Object;

    check-cast v2, LqS0;

    invoke-virtual {v2}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, LkM0;

    new-instance v3, LCs;

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, LCs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x0

    iget v1, p0, LCs;->d:I

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x1

    check-cast p1, LOY0;

    const/4 v4, 0x5

    check-cast p2, Lqv0;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LI51;

    const/4 v4, 0x6

    new-instance v1, Lia1;

    const/4 v4, 0x6

    invoke-direct {v1, p2}, Lia1;-><init>(Lqv0;)V

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const/4 v4, 0x0

    iget-object v2, p1, LWJ0;->e:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v4, 0x2

    sget v2, LwP0;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v4, 0x5

    iget-object v1, p0, LCs;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v1, Landroid/accounts/Account;

    const/4 v2, 0x1

    const/4 v4, 0x7

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v0}, Landroid/accounts/Account;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v4, 0x0

    iget-object v1, p0, LCs;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v1, p0, LCs;->n:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Landroid/os/Bundle;

    const/4 v4, 0x3

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x1

    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const/4 v4, 0x3

    iget-object p1, p1, LWJ0;->d:Landroid/os/IBinder;

    invoke-interface {p1, v2, p2, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x7

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x4

    throw p1

    :pswitch_0
    check-cast p1, Lta1;

    const/4 v4, 0x7

    check-cast p2, Lqv0;

    const/4 v4, 0x5

    iget-object v1, p0, LCs;->e:Ljava/lang/Object;

    check-cast v1, LcP0;

    invoke-virtual {v1}, LcP0;->k()Z

    move-result v2

    const/4 v4, 0x4

    const-string v3, "coscet ondeei  necdNvtt"

    const-string v3, "Not connected to device"

    const/4 v4, 0x2

    invoke-static {v3, v2}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LuL0;

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v2

    const/4 v4, 0x3

    iget-object v3, p0, LCs;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v3, p0, LCs;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v3, LxP0;->a:I

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2}, LXJ0;->r2(ILandroid/os/Parcel;)V

    iget-object p1, v1, LcP0;->r:Ljava/lang/Object;

    const/4 v4, 0x0

    monitor-enter p1

    :try_start_1
    const/4 v4, 0x6

    iget-object v0, v1, LcP0;->o:Lqv0;

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/16 v0, 0x9ad

    invoke-virtual {v1, v0}, LcP0;->h(I)V

    const/4 v4, 0x7

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p2, v1, LcP0;->o:Lqv0;

    const/4 v4, 0x7

    monitor-exit p1

    const/4 v4, 0x4

    return-void

    :goto_1
    const/4 v4, 0x3

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x3

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LCs;->a()LCs;

    move-result-object v0

    return-object v0
.end method
