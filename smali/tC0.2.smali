.class public final LtC0;
.super Lpb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lpb<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBo;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBo;",
            "TA;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lpb;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lpb;->j(LBo;)V

    iput-object p2, p0, LtC0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 2

    const/4 v1, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    const/4 v2, 0x2

    iget-object v0, p0, Lpb;->e:LBo;

    const/4 v2, 0x0

    iget-object v1, p0, LtC0;->i:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v1}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoQ<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, LtC0;->f()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lpb;->e:LBo;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lpb;->h()V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Lpb;->d:F

    const/4 v0, 0x3

    return-void
.end method
