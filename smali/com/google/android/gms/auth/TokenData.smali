.class public Lcom/google/android/gms/auth/TokenData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/TokenData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final n:Z

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/TokenData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/TokenData;->d:I

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    iput-boolean p5, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    iput-object p6, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/TokenData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/TokenData;

    iget-object v0, p1, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    iget-object v2, p1, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    invoke-static {v0, v2}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/TokenData;->n:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/TokenData;->p:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    invoke-static {v0, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    iget-object v4, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v0, v6, v2

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/auth/TokenData;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    invoke-static {p1, v1, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LfN0;->u(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p2, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method
