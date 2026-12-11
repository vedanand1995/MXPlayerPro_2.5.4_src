.class public final LiC$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final k:Z

.field public final n:LWx$a;


# direct methods
.method public constructor <init>(ZLWx$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LiC$a;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LiC$a;->e:Landroid/graphics/Rect;

    iput-boolean p1, p0, LiC$a;->k:Z

    iput-object p2, p0, LiC$a;->n:LWx$a;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    const/4 v5, 0x0

    iget-object v0, p0, LiC$a;->n:LWx$a;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    check-cast p1, Lb1;

    const/4 v5, 0x0

    iget-object v1, p0, LiC$a;->d:Landroid/graphics/Rect;

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Lb1;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lb1;

    iget-object p1, p0, LiC$a;->e:Landroid/graphics/Rect;

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Lb1;->f(Landroid/graphics/Rect;)V

    const/4 v5, 0x2

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x4

    const/4 v2, -0x1

    if-ge p2, v0, :cond_0

    const/4 v5, 0x2

    return v2

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-le p2, v0, :cond_1

    return v3

    :cond_1
    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x2

    iget-boolean v4, p0, LiC$a;->k:Z

    const/4 v5, 0x3

    if-ge p2, v0, :cond_3

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    const/4 v2, 0x1

    :cond_2
    const/4 v5, 0x3

    return v2

    :cond_3
    const/4 v5, 0x2

    if-le p2, v0, :cond_5

    if-eqz v4, :cond_4

    const/4 v5, 0x3

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    const/4 v2, 0x1

    :goto_0
    return v2

    :cond_5
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x4

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x3

    if-ge p2, v0, :cond_6

    const/4 v5, 0x2

    return v2

    :cond_6
    if-le p2, v0, :cond_7

    const/4 v5, 0x7

    return v3

    :cond_7
    const/4 v5, 0x5

    iget p2, v1, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x3

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p1, :cond_9

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    const/4 v5, 0x4

    const/4 v2, 0x1

    :cond_8
    const/4 v5, 0x7

    return v2

    :cond_9
    if-le p2, p1, :cond_b

    if-eqz v4, :cond_a

    const/4 v5, 0x2

    goto :goto_1

    :cond_a
    const/4 v2, 0x4

    const/4 v2, 0x1

    :goto_1
    const/4 v5, 0x2

    return v2

    :cond_b
    const/4 p1, 0x0

    return p1
.end method
