.class public final Lpb$d;
.super Ljava/lang/Object;

# interfaces
.implements Lpb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpb$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LoQ<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:LoQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:LoQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LoQ<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpb$d;->c:LoQ;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lpb$d;->d:F

    iput-object p1, p0, Lpb$d;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpb$d;->f(F)LoQ;

    move-result-object p1

    iput-object p1, p0, Lpb$d;->b:LoQ;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 3

    iget-object v0, p0, Lpb$d;->c:LoQ;

    const/4 v2, 0x6

    iget-object v1, p0, Lpb$d;->b:LoQ;

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpb$d;->d:F

    const/4 v2, 0x5

    cmpl-float v0, v0, p1

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x5

    return p1

    :cond_0
    const/4 v2, 0x3

    iput-object v1, p0, Lpb$d;->c:LoQ;

    iput p1, p0, Lpb$d;->d:F

    const/4 v2, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final b()LoQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoQ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lpb$d;->b:LoQ;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final c(F)Z
    .locals 4

    iget-object v0, p0, Lpb$d;->b:LoQ;

    invoke-virtual {v0}, LoQ;->b()F

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    cmpl-float v1, p1, v1

    const/4 v3, 0x2

    if-ltz v1, :cond_0

    invoke-virtual {v0}, LoQ;->a()F

    move-result v0

    const/4 v3, 0x3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_1

    iget-object p1, p0, Lpb$d;->b:LoQ;

    const/4 v3, 0x5

    invoke-virtual {p1}, LoQ;->c()Z

    move-result p1

    const/4 v3, 0x4

    xor-int/2addr p1, v2

    return p1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lpb$d;->f(F)LoQ;

    move-result-object p1

    iput-object p1, p0, Lpb$d;->b:LoQ;

    return v2
.end method

.method public final d()F
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lpb$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, LoQ;

    const/4 v2, 0x2

    invoke-virtual {v0}, LoQ;->a()F

    move-result v0

    const/4 v2, 0x1

    return v0
.end method

.method public final e()F
    .locals 3

    iget-object v0, p0, Lpb$d;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LoQ;

    invoke-virtual {v0}, LoQ;->b()F

    move-result v0

    const/4 v2, 0x0

    return v0
.end method

.method public final f(F)LoQ;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LoQ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lpb$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x4

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoQ;

    const/4 v5, 0x2

    invoke-virtual {v1}, LoQ;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    const/4 v5, 0x0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lt v1, v2, :cond_3

    const/4 v5, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoQ;

    iget-object v4, p0, Lpb$d;->b:LoQ;

    if-ne v4, v3, :cond_1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {v3}, LoQ;->b()F

    move-result v4

    const/4 v5, 0x6

    cmpl-float v4, p1, v4

    const/4 v5, 0x0

    if-ltz v4, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v3}, LoQ;->a()F

    move-result v4

    const/4 v5, 0x6

    cmpg-float v4, p1, v4

    const/4 v5, 0x0

    if-gez v4, :cond_2

    const/4 v5, 0x0

    return-object v3

    :cond_2
    :goto_1
    const/4 v5, 0x0

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x5

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, LoQ;

    const/4 v5, 0x1

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    return v0
.end method
