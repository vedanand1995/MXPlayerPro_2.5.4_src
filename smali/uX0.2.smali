.class public final LuX0;
.super Ljava/lang/Object;


# static fields
.field public static final e:LuX0;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuX0;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, LuX0;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, LuX0;->e:LuX0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, LuX0;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LuX0;->a:I

    iput-object p2, p0, LuX0;->b:[I

    iput-object p3, p0, LuX0;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, LuX0;->d:Z

    return-void
.end method

.method public static a()LuX0;
    .locals 6

    const/4 v5, 0x5

    new-instance v0, LuX0;

    const/4 v5, 0x0

    const/16 v1, 0x8

    const/4 v5, 0x7

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, LuX0;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 4

    const/4 v3, 0x7

    iget-boolean v0, p0, LuX0;->d:Z

    if-eqz v0, :cond_2

    iget v0, p0, LuX0;->a:I

    iget-object v1, p0, LuX0;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x6

    if-ge v0, v2, :cond_0

    const/4 v3, 0x5

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    shr-int/lit8 v2, v0, 0x1

    :goto_0
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v3, 0x0

    iput-object v1, p0, LuX0;->b:[I

    iget-object v1, p0, LuX0;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, LuX0;->c:[Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LuX0;->b:[I

    const/4 v3, 0x1

    iget v1, p0, LuX0;->a:I

    const/4 v3, 0x5

    aput p1, v0, v1

    const/4 v3, 0x6

    iget-object p1, p0, LuX0;->c:[Ljava/lang/Object;

    const/4 v3, 0x3

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    iput v1, p0, LuX0;->a:I

    const/4 v3, 0x3

    return-void

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x6

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x2

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v8, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v8, 0x5

    return v1

    :cond_1
    instance-of v2, p1, LuX0;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LuX0;

    const/4 v8, 0x5

    iget v2, p0, LuX0;->a:I

    const/4 v8, 0x4

    iget v3, p1, LuX0;->a:I

    if-ne v2, v3, :cond_6

    const/4 v8, 0x5

    iget-object v3, p0, LuX0;->b:[I

    iget-object v4, p1, LuX0;->b:[I

    const/4 v8, 0x1

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v5, v2, :cond_4

    const/4 v8, 0x5

    aget v6, v3, v5

    const/4 v8, 0x1

    aget v7, v4, v5

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LuX0;->c:[Ljava/lang/Object;

    iget-object p1, p1, LuX0;->c:[Ljava/lang/Object;

    iget v3, p0, LuX0;->a:I

    const/4 v4, 0x0

    move v8, v4

    :goto_1
    if-ge v4, v3, :cond_5

    const/4 v8, 0x3

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    const/4 v8, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_6

    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_2
    const/4 v8, 0x4

    return v1
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x5

    iget v0, p0, LuX0;->a:I

    const/4 v8, 0x6

    add-int/lit16 v1, v0, 0x20f

    const/4 v8, 0x1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LuX0;->b:[I

    const/4 v8, 0x7

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v5

    const/16 v6, 0x11

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v0, :cond_0

    const/4 v8, 0x1

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LuX0;->c:[Ljava/lang/Object;

    const/4 v8, 0x6

    iget v2, p0, LuX0;->a:I

    :goto_1
    if-ge v4, v2, :cond_1

    const/4 v8, 0x0

    mul-int/lit8 v3, v3, 0x1f

    const/4 v8, 0x4

    aget-object v5, v0, v4

    const/4 v8, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    const/4 v8, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    const/4 v8, 0x7

    add-int/2addr v1, v3

    const/4 v8, 0x1

    return v1
.end method
