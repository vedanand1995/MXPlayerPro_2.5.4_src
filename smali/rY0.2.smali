.class public final LrY0;
.super LiU0;

# interfaces
.implements LYV0;


# static fields
.field private static final zzb:LrY0;


# instance fields
.field private zzd:LtU0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrY0;

    invoke-direct {v0}, LrY0;-><init>()V

    sput-object v0, LrY0;->zzb:LrY0;

    invoke-static {v0}, LiU0;->d(LrY0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LiU0;-><init>()V

    sget-object v0, LFW0;->n:LFW0;

    iput-object v0, p0, LrY0;->zzd:LtU0;

    return-void
.end method

.method public static g([B)LrY0;
    .locals 10

    sget-object v0, LrY0;->zzb:LrY0;

    const/4 v9, 0x3

    array-length v5, p0

    const/4 v9, 0x3

    sget-object v1, LBT0;->b:LBT0;

    const/4 v9, 0x4

    const/4 v2, 0x4

    const/4 v9, 0x4

    invoke-virtual {v0, v2}, LrY0;->e(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x4

    check-cast v0, LiU0;

    :try_start_0
    sget-object v7, LCW0;->c:LCW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v9, 0x7

    invoke-virtual {v7, v2}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object v8

    const/4 v9, 0x5

    new-instance v6, LzS0;

    const/4 v9, 0x7

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v1, v8

    move-object v2, v0

    move-object v2, v0

    move-object v3, p0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, LJW0;->c(Ljava/lang/Object;[BIILzS0;)V

    invoke-interface {v8, v0}, LJW0;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget p0, v0, LuS0;->zza:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/auth/zzfa; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/internal/auth/zzgx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez p0, :cond_2

    const/4 v9, 0x3

    const/4 p0, 0x1

    const/4 v9, 0x4

    invoke-virtual {v0, p0}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x7

    check-cast v1, Ljava/lang/Byte;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v9, 0x1

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v9, 0x7

    invoke-virtual {v7, p0}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object p0

    const/4 v9, 0x7

    invoke-interface {p0, v0}, LJW0;->g(Ljava/lang/Object;)Z

    move-result p0

    const/4 v9, 0x2

    const/4 v1, 0x2

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, LiU0;->e(I)Ljava/lang/Object;

    if-eqz p0, :cond_1

    :goto_0
    const/4 v9, 0x1

    check-cast v0, LrY0;

    return-object v0

    :cond_1
    const/4 v9, 0x4

    new-instance p0, Lcom/google/android/gms/internal/auth/zzgx;

    const/4 v9, 0x5

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzfa;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x3

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v9, 0x6

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v9, 0x3

    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/auth/zzfa; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/auth/zzgx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    const/4 v9, 0x5

    goto :goto_2

    :catch_2
    move-exception p0

    const/4 v9, 0x4

    goto :goto_3

    :catch_3
    const/4 v9, 0x5

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->d()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object p0

    const/4 v9, 0x4

    throw p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v9, 0x1

    instance-of v0, v0, Lcom/google/android/gms/internal/auth/zzfa;

    const/4 v9, 0x5

    if-eqz v0, :cond_3

    const/4 v9, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v9, 0x6

    check-cast p0, Lcom/google/android/gms/internal/auth/zzfa;

    throw p0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/auth/zzfa;

    const/4 v9, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    throw v0

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/auth/zzfa;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x6

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v0

    :goto_3
    const/4 v9, 0x4

    throw p0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x6

    if-eq p1, v1, :cond_3

    const/4 v0, 0x1

    const/4 v0, 0x3

    const/4 v2, 0x6

    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    const/4 v0, 0x5

    const/4 v2, 0x7

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LrY0;->zzb:LrY0;

    const/4 v2, 0x0

    return-object p1

    :cond_1
    const/4 v2, 0x7

    new-instance p1, LoY0;

    const/4 v2, 0x1

    sget-object v0, LrY0;->zzb:LrY0;

    const/4 v2, 0x7

    invoke-direct {p1, v0}, LbU0;-><init>(LrY0;)V

    return-object p1

    :cond_2
    const/4 v2, 0x7

    new-instance p1, LrY0;

    const/4 v2, 0x2

    invoke-direct {p1}, LrY0;-><init>()V

    const/4 v2, 0x2

    return-object p1

    :cond_3
    const/4 v2, 0x6

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zzd"

    const-string v0, "zzd"

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput-object v0, p1, v1

    sget-object v0, LrY0;->zzb:LrY0;

    const/4 v2, 0x7

    new-instance v1, LHW0;

    invoke-direct {v1, v0, p1}, LHW0;-><init>(LrY0;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1
.end method

.method public final h()LtU0;
    .locals 2

    iget-object v0, p0, LrY0;->zzd:LtU0;

    return-object v0
.end method
