.class public final Lz4;
.super Ljava/lang/Object;

# interfaces
.implements LF4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF4<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lr4;

.field public final e:Lr4;


# direct methods
.method public constructor <init>(Lr4;Lr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4;->d:Lr4;

    iput-object p2, p0, Lz4;->e:Lr4;

    return-void
.end method


# virtual methods
.method public final h()Lpb;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpb<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x6

    new-instance v0, LKr0;

    iget-object v1, p0, Lz4;->d:Lr4;

    invoke-virtual {v1}, Lr4;->h()Lpb;

    move-result-object v1

    iget-object v2, p0, Lz4;->e:Lr4;

    const/4 v3, 0x2

    invoke-virtual {v2}, Lr4;->h()Lpb;

    move-result-object v2

    check-cast v1, LMB;

    const/4 v3, 0x2

    check-cast v2, LMB;

    invoke-direct {v0, v1, v2}, LKr0;-><init>(LMB;LMB;)V

    const/4 v3, 0x4

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LoQ<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x0

    const-string v1, "ylstDamrtseoitibaKPoahpaiCsnenfna.umelin  ealn StVceetgoa llAn"

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lz4;->d:Lr4;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lm41;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4;->e:Lr4;

    invoke-virtual {v0}, Lm41;->k()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
