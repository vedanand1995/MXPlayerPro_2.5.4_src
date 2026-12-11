.class public final LuU0;
.super LUT0;


# instance fields
.field public final synthetic k:LNU0;


# direct methods
.method public constructor <init>(LNU0;)V
    .locals 0

    iput-object p1, p0, LuU0;->k:LNU0;

    invoke-direct {p0}, LUT0;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LuU0;->k:LNU0;

    const/4 v2, 0x6

    iget v1, v0, LNU0;->q:I

    const/4 v2, 0x3

    invoke-static {p1, v1}, LRd;->B(II)V

    const/4 v2, 0x0

    add-int/2addr p1, p1

    iget-object v0, v0, LNU0;->p:[Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v1, v0, p1

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x4

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LuU0;->k:LNU0;

    iget v0, v0, LNU0;->q:I

    return v0
.end method
