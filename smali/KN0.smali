.class public final LKN0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKN0;->a:I

    iput p3, p0, LKN0;->b:I

    iput-boolean p2, p0, LKN0;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-ne p0, p1, :cond_0

    const/4 v3, 0x6

    return v0

    :cond_0
    const/4 v3, 0x0

    instance-of v1, p1, LKN0;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-nez v1, :cond_1

    const/4 v3, 0x0

    return v2

    :cond_1
    check-cast p1, LKN0;

    const/4 v3, 0x7

    iget v1, p0, LKN0;->a:I

    iget p1, p1, LKN0;->a:I

    const/4 v3, 0x7

    if-ne v1, p1, :cond_2

    const/4 v3, 0x3

    return v0

    :cond_2
    const/4 v3, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LKN0;->a:I

    const/4 v1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
