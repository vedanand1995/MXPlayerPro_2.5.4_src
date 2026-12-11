.class public final LOZ0;
.super LHZ0;


# static fields
.field public static final p:LOZ0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOZ0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LOZ0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LOZ0;->p:LOZ0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LHZ0;-><init>()V

    iput-object p2, p0, LOZ0;->k:[Ljava/lang/Object;

    iput p1, p0, LOZ0;->n:I

    return-void
.end method


# virtual methods
.method public final g([Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x0

    iget v1, p0, LOZ0;->n:I

    iget-object v2, p0, LOZ0;->k:[Ljava/lang/Object;

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LOZ0;->n:I

    invoke-static {p1, v0}, LdZ0;->a(II)V

    const/4 v1, 0x2

    iget-object v0, p0, LOZ0;->k:[Ljava/lang/Object;

    aget-object p1, v0, p1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    return-object p1
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LOZ0;->n:I

    return v0
.end method

.method public final i()I
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOZ0;->k:[Ljava/lang/Object;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LOZ0;->n:I

    const/4 v1, 0x5

    return v0
.end method
