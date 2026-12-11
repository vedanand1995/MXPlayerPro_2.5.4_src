.class public final LKE0$b;
.super LKE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(IF)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "don\'t call for custom attribute call setPoint(pos, ConstraintAttribute)"

    const/4 v0, 0x5

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw p1
.end method

.method public final c(I)V
    .locals 13

    iget-object v0, p0, LKE0$b;->f:Landroid/util/SparseArray;

    const/4 v12, 0x1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v12, 0x4

    const/4 v2, 0x0

    const/4 v12, 0x4

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x3

    check-cast v3, Landroidx/constraintlayout/widget/a;

    const/4 v12, 0x3

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v3

    new-array v4, v1, [D

    const/4 v12, 0x0

    new-array v5, v3, [F

    iput-object v5, p0, LKE0$b;->g:[F

    const/4 v5, 0x2

    const/4 v12, 0x7

    new-array v5, v5, [I

    const/4 v6, 0x5

    const/4 v6, 0x1

    const/4 v12, 0x0

    aput v3, v5, v6

    aput v1, v5, v2

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x4

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x2

    check-cast v3, [[D

    const/4 v12, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    const/4 v12, 0x2

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    const/4 v12, 0x2

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x6

    check-cast v7, Landroidx/constraintlayout/widget/a;

    const/4 v12, 0x7

    int-to-double v8, v6

    const/4 v12, 0x4

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    const/4 v12, 0x0

    mul-double v8, v8, v10

    const/4 v12, 0x6

    aput-wide v8, v4, v5

    const/4 v12, 0x2

    iget-object v6, p0, LKE0$b;->g:[F

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/widget/a;->b([F)V

    const/4 v12, 0x5

    const/4 v6, 0x0

    :goto_1
    const/4 v12, 0x0

    iget-object v7, p0, LKE0$b;->g:[F

    array-length v8, v7

    if-ge v6, v8, :cond_0

    const/4 v12, 0x0

    aget-object v8, v3, v5

    const/4 v12, 0x6

    aget v7, v7, v6

    const/4 v12, 0x3

    float-to-double v9, v7

    const/4 v12, 0x1

    aput-wide v9, v8, v6

    const/4 v12, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x6

    goto :goto_1

    :cond_0
    const/4 v12, 0x7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    invoke-static {p1, v4, v3}, LIo;->a(I[D[[D)LIo;

    move-result-object p1

    const/4 v12, 0x2

    iput-object p1, p0, LIr0;->a:LIo;

    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LIr0;->a:LIo;

    float-to-double v1, p2

    iget-object p2, p0, LKE0$b;->g:[F

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, p2}, LIo;->d(D[F)V

    iget-object p2, p0, LKE0$b;->f:Landroid/util/SparseArray;

    const/4 v0, 0x0

    xor-int/2addr v3, v0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/a;

    const/4 v3, 0x3

    iget-object v0, p0, LKE0$b;->g:[F

    const/4 v3, 0x7

    invoke-static {p2, p1, v0}, LTo;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    const/4 v3, 0x1

    return-void
.end method
