.class public final Li90;
.super LX;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX<",
        "Lve;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final d:[Lve;

.field public final e:[I


# direct methods
.method public constructor <init>([Lve;[I)V
    .locals 0

    invoke-direct {p0}, LX;-><init>()V

    iput-object p1, p0, Li90;->d:[Lve;

    iput-object p2, p0, Li90;->e:[I

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lve;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lve;

    invoke-super {p0, p1}, Lu;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Li90;->d:[Lve;

    array-length v0, v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li90;->d:[Lve;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lve;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lve;

    invoke-super {p0, p1}, LX;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lve;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lve;

    invoke-super {p0, p1}, LX;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
