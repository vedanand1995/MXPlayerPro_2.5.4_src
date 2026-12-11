.class public final LSU0;
.super LUT0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I

.field public final transient p:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LUT0;-><init>()V

    iput-object p3, p0, LSU0;->k:[Ljava/lang/Object;

    iput p1, p0, LSU0;->n:I

    iput p2, p0, LSU0;->p:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LSU0;->p:I

    invoke-static {p1, v0}, LRd;->B(II)V

    add-int/2addr p1, p1

    const/4 v1, 0x1

    iget v0, p0, LSU0;->n:I

    add-int/2addr p1, v0

    const/4 v1, 0x5

    iget-object v0, p0, LSU0;->k:[Ljava/lang/Object;

    aget-object p1, v0, p1

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LSU0;->p:I

    return v0
.end method
