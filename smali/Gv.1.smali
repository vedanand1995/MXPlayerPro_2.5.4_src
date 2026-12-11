.class public final LGv;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LUi0;
.implements LaQ0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO30;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGv;->k:Ljava/lang/Object;

    iput-object p1, p0, LGv;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LGv;->d:I

    iput-object p1, p0, LGv;->e:Ljava/lang/Object;

    iput-object p2, p0, LGv;->k:Ljava/lang/Object;

    iput-object p3, p0, LGv;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lai;)V
    .locals 8

    iget-object v0, p0, LGv;->n:Ljava/lang/Object;

    check-cast v0, [LTN;

    new-instance v1, Lbi;

    const/4 v7, 0x0

    invoke-direct {v1, p1, v0}, Lbi;-><init>(Lai;[LTN;)V

    const/4 v7, 0x5

    array-length p1, v0

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    const/4 v7, 0x5

    iget-object v4, p0, LGv;->e:Ljava/lang/Object;

    check-cast v4, LO30;

    iget-object v4, v4, LO30;->d:LLs;

    iget-object v5, p0, LGv;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    const/4 v7, 0x4

    iget-object v6, v4, LLs;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    iget-object v5, v4, LLs;->k:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LLs;->n:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LGv;->d:I

    const/4 v4, 0x1

    check-cast p1, Lta1;

    const/4 v4, 0x7

    check-cast p2, Lqv0;

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGv;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, LcP0;

    iget v0, v0, LcP0;->F:I

    const/4 v1, 0x1

    move v4, v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x5

    const-string v0, "Not active connection"

    invoke-static {v0, v1}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LuL0;

    const/4 v4, 0x4

    invoke-virtual {v0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v1

    const/4 v4, 0x3

    iget-object v2, p0, LGv;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v3, 0xc

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v1}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LuL0;

    const/4 v4, 0x4

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/16 v1, 0xb

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v0}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lqv0;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LGv;->e:Ljava/lang/Object;

    check-cast v0, LcP0;

    invoke-virtual {v0}, LcP0;->k()Z

    move-result v1

    const/4 v4, 0x3

    const-string v2, "Not connected to device"

    invoke-static {v2, v1}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LuL0;

    const/4 v4, 0x6

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v2, p0, LGv;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, LGv;->n:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v2, Lcom/google/android/gms/cast/LaunchOptions;

    const/4 v4, 0x0

    invoke-static {v1, v2}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x4

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v1}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 v4, 0x5

    iget-object p1, v0, LcP0;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, LcP0;->o:Lqv0;

    if-eqz v1, :cond_1

    const/16 v1, 0x9ad

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, LcP0;->h(I)V

    const/4 v4, 0x3

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 v4, 0x4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x7

    iput-object p2, v0, LcP0;->o:Lqv0;

    monitor-exit p1

    const/4 v4, 0x7

    return-void

    :goto_2
    const/4 v4, 0x3

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x5

    throw p2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LGv;->e:Ljava/lang/Object;

    check-cast v0, LaQ0;

    const/4 v4, 0x0

    invoke-static {v0}, LsP0;->a(LaQ0;)LoP0;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v1, p0, LGv;->k:Ljava/lang/Object;

    check-cast v1, LaQ0;

    invoke-static {v1}, LsP0;->a(LaQ0;)LoP0;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v2, p0, LGv;->n:Ljava/lang/Object;

    check-cast v2, LaQ0;

    const/4 v4, 0x2

    invoke-static {v2}, LsP0;->a(LaQ0;)LoP0;

    move-result-object v2

    new-instance v3, Lr11;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2}, Lr11;-><init>(LoP0;LoP0;LoP0;)V

    const/4 v4, 0x3

    return-object v3
.end method
