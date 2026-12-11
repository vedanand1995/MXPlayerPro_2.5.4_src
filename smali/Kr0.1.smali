.class public final LKr0;
.super Lpb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpb<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:LMB;

.field public final k:LMB;


# direct methods
.method public constructor <init>(LMB;LMB;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lpb;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LKr0;->i:Landroid/graphics/PointF;

    iput-object p1, p0, LKr0;->j:LMB;

    iput-object p2, p0, LKr0;->k:LMB;

    iget p1, p0, Lpb;->d:F

    invoke-virtual {p0, p1}, LKr0;->i(F)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKr0;->i:Landroid/graphics/PointF;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LKr0;->i:Landroid/graphics/PointF;

    return-object p1
.end method

.method public final i(F)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LKr0;->j:LMB;

    invoke-virtual {v0, p1}, Lpb;->i(F)V

    iget-object v1, p0, LKr0;->k:LMB;

    const/4 v2, 0x0

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    invoke-virtual {v0}, Lpb;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v2, 0x6

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x5

    iget-object v1, p0, LKr0;->i:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v2, 0x3

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lpb;->a:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge p1, v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lpb$a;

    const/4 v2, 0x4

    invoke-interface {v0}, Lpb$a;->a()V

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    return-void
.end method
