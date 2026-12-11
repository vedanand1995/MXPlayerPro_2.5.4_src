.class public final LaP;
.super LPO;


# instance fields
.field public final d:LGR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR<",
            "Ljava/lang/String;",
            "LPO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LPO;-><init>()V

    new-instance v0, LGR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGR;-><init>(Z)V

    iput-object v0, p0, LaP;->d:LGR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_1

    const/4 v1, 0x0

    instance-of v0, p1, LaP;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    check-cast p1, LaP;

    const/4 v1, 0x0

    iget-object p1, p1, LaP;->d:LGR;

    const/4 v1, 0x1

    iget-object v0, p0, LaP;->d:LGR;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    move v1, p1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LaP;->d:LGR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final k(Ljava/lang/String;LPO;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 v1, 0x4

    sget-object p2, LZO;->d:LZO;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LaP;->d:LGR;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, LGR;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/String;)LPO;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LaP;->d:LGR;

    invoke-virtual {v0, p1}, LGR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, LPO;

    return-object p1
.end method
