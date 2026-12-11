.class public final LqU0;
.super LUT0;


# static fields
.field public static final p:LqU0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LqU0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LqU0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LqU0;->p:LqU0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LUT0;-><init>()V

    iput-object p2, p0, LqU0;->k:[Ljava/lang/Object;

    iput p1, p0, LqU0;->n:I

    return-void
.end method


# virtual methods
.method public final g([Ljava/lang/Object;)I
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LqU0;->k:[Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x4

    iget v2, p0, LqU0;->n:I

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x3

    return v2
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LqU0;->n:I

    invoke-static {p1, v0}, LRd;->B(II)V

    const/4 v1, 0x0

    iget-object v0, p0, LqU0;->k:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final h()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LqU0;->n:I

    const/4 v1, 0x3

    return v0
.end method

.method public final i()I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqU0;->k:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LqU0;->n:I

    const/4 v1, 0x7

    return v0
.end method
