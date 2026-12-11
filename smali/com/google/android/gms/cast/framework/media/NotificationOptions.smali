.class public Lcom/google/android/gms/cast/framework/media/NotificationOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/framework/media/NotificationOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final X:LqU0;

.field public static final Y:[I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:LkW0;

.field public final V:Z

.field public final W:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:[I

.field public final k:J

.field public final n:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final t:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, LUT0;->e:LNT0;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    aput-object v4, v3, v0

    const-string v4, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    aput-object v4, v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v3, v4

    if-eqz v5, :cond_0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v4, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1, v3}, LUT0;->p(I[Ljava/lang/Object;)LqU0;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->X:LqU0;

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Y:[I

    new-instance v0, LuK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V
    .locals 5

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p33

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    move-object v4, p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/util/ArrayList;

    array-length v3, v1

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e:[I

    move-wide v3, p3

    iput-wide v3, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:Ljava/lang/String;

    move v1, p6

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    move v1, p7

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    move v1, p8

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    move v1, p9

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    move v1, p10

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    move/from16 v1, p11

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    move/from16 v1, p12

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    move/from16 v1, p13

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    move/from16 v1, p15

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    move/from16 v1, p16

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    move/from16 v1, p17

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    move/from16 v1, p18

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:I

    move/from16 v1, p20

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:I

    move/from16 v1, p21

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:I

    move/from16 v1, p22

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:I

    move/from16 v1, p23

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K:I

    move/from16 v1, p24

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    move/from16 v1, p25

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:I

    move/from16 v1, p26

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N:I

    move/from16 v1, p27

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O:I

    move/from16 v1, p28

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->P:I

    move/from16 v1, p29

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Q:I

    move/from16 v1, p30

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->R:I

    move/from16 v1, p31

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->S:I

    move/from16 v1, p32

    iput v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T:I

    move/from16 v1, p34

    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->V:Z

    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->W:Z

    if-nez v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U:LkW0;

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.cast.framework.media.INotificationActionsProvider"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LkW0;

    if-eqz v4, :cond_1

    check-cast v3, LkW0;

    goto :goto_0

    :cond_1
    new-instance v3, LYS0;

    invoke-direct {v3, v2, v1}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U:LkW0;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, LfN0;->u(Landroid/os/Parcel;ILjava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, LfN0;->q(Landroid/os/Parcel;I[I)V

    const/4 v0, 0x4

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:Ljava/lang/String;

    invoke-static {p1, v2, v3}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {p1, v2, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v2, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-static {p1, v2, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v2, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xd

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xe

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x11

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x14

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x15

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x16

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x17

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x18

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x19

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1a

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1b

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1c

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->P:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1d

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Q:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1e

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->R:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1f

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->S:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x20

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U:LkW0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/16 v2, 0x21

    invoke-static {p1, v2, v1}, LfN0;->p(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v1, 0x22

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->V:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x23

    invoke-static {p1, v1, v0}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method
