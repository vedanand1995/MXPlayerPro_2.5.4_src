.class public final LZS0;
.super LuN0;


# instance fields
.field public final synthetic d:LDU0;


# direct methods
.method public constructor <init>(LDU0;)V
    .locals 0

    iput-object p1, p0, LZS0;->d:LDU0;

    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    invoke-direct {p0, p1}, LuN0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v7, 0x5

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0xbdfcb8

    const/4 v7, 0x6

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    const/4 v7, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v7, 0x5

    new-array v1, v1, [Ljava/lang/Long;

    const/4 v7, 0x0

    aput-object p1, v1, v0

    const/4 v7, 0x3

    aput-object p2, v1, v2

    const/4 v7, 0x6

    iget-object p1, p0, LZS0;->d:LDU0;

    const/4 v7, 0x1

    invoke-static {p1, v1}, LDU0;->a(LDU0;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    const/4 v7, 0x7

    return v2
.end method
