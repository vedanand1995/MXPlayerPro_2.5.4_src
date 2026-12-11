.class public final Lr4;
.super Lm41;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm41;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LoQ;

    invoke-direct {v1, v0}, LoQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lm41;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final h()Lpb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpb<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, LMB;

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lpb;-><init>(Ljava/util/List;)V

    return-object v0
.end method
