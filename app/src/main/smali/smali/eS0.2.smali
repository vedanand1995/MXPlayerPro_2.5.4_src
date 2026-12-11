.class public final LeS0;
.super LWR0;


# static fields
.field public static final p:LeS0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LeS0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LeS0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LeS0;->p:LeS0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LWR0;-><init>()V

    iput-object p2, p0, LeS0;->k:[Ljava/lang/Object;

    iput p1, p0, LeS0;->n:I

    return-void
.end method


# virtual methods
.method public final g([Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x7

    iget v1, p0, LeS0;->n:I

    iget-object v2, p0, LeS0;->k:[Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LeS0;->n:I

    invoke-static {p1, v0}, LkR0;->a(II)V

    const/4 v1, 0x0

    iget-object v0, p0, LeS0;->k:[Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LeS0;->n:I

    const/4 v1, 0x4

    return v0
.end method

.method public final i()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LeS0;->k:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LeS0;->n:I

    return v0
.end method
