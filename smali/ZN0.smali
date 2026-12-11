.class public final synthetic LZN0;
.super Ljava/lang/Object;

# interfaces
.implements LUi0;


# instance fields
.field public final synthetic d:LcP0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LcP0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZN0;->d:LcP0;

    iput-boolean p2, p0, LZN0;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    check-cast p1, Lta1;

    const/4 v5, 0x6

    check-cast p2, Lqv0;

    iget-object v0, p0, LZN0;->d:LcP0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, LuL0;

    const/4 v5, 0x6

    iget-wide v1, v0, LcP0;->v:D

    const/4 v5, 0x0

    iget-boolean v0, v0, LcP0;->w:Z

    const/4 v5, 0x6

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v3

    const/4 v5, 0x4

    sget v4, LxP0;->a:I

    iget-boolean v4, p0, LZN0;->e:Z

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    const/4 v5, 0x2

    invoke-virtual {p1, v0, v3}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 p1, 0x0

    move v5, p1

    invoke-virtual {p2, p1}, Lqv0;->b(Ljava/lang/Object;)V

    return-void
.end method
