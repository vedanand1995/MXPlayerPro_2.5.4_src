.class public final LD51;
.super LuN0;


# instance fields
.field public final d:Lxf;


# direct methods
.method public constructor <init>(Lxf;)V
    .locals 1

    const-string v0, "com.google.android.gms.cast.framework.ICastStateListener"

    invoke-direct {p0, v0}, LuN0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LD51;->d:Lxf;

    return-void
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    iget-object v0, p0, LD51;->d:Lxf;

    const/4 v4, 0x4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v4, 0x5

    const/4 v2, 0x3

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x6

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v4, 0x5

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x6

    const p1, 0xbdfcb8

    const/4 v4, 0x3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x2

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    iget-object p2, v0, Lxf;->c:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    iget-object v0, v0, Lxf;->b:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x7

    if-eq p1, v1, :cond_5

    const/4 v4, 0x6

    if-eq p1, v3, :cond_4

    const/4 v4, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x4

    const/4 v4, 0x6

    if-eq p1, v0, :cond_2

    const/4 v4, 0x7

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Ltg;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Ltg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg;

    const/4 v4, 0x3

    invoke-interface {v0}, Ltg;->g0()V

    const/4 v4, 0x3

    goto :goto_2

    :cond_5
    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Ltg;

    invoke-interface {v0}, Ltg;->T()V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :cond_7
    const/4 v4, 0x4

    new-instance p1, LR70;

    const/4 v4, 0x5

    invoke-direct {p1, v0}, LR70;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x1

    invoke-static {p3, p1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_5
    return v1
.end method
