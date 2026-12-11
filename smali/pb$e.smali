.class public final Lpb$e;
.super Ljava/lang/Object;

# interfaces
.implements Lpb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
.field public final a:LoQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:F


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

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lpb$e;->b:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoQ;

    iput-object p1, p0, Lpb$e;->a:LoQ;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lpb$e;->b:F

    const/4 v1, 0x1

    cmpl-float v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, Lpb$e;->b:F

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x1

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

    iget-object v0, p0, Lpb$e;->a:LoQ;

    return-object v0
.end method

.method public final c(F)Z
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lpb$e;->a:LoQ;

    invoke-virtual {p1}, LoQ;->c()Z

    move-result p1

    const/4 v0, 0x2

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final d()F
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lpb$e;->a:LoQ;

    const/4 v1, 0x0

    invoke-virtual {v0}, LoQ;->a()F

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object v0, p0, Lpb$e;->a:LoQ;

    const/4 v1, 0x1

    invoke-virtual {v0}, LoQ;->b()F

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method
