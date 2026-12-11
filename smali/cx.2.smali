.class public abstract Lcx;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcx;->b()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x6

    if-nez p1, :cond_0

    const/4 v1, 0x6

    const-string p1, ""

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/Integer;
.end method

.method public abstract d()Lxw;
.end method

.method public abstract e()J
.end method

.method public abstract f()[B
.end method

.method public abstract g()[B
.end method

.method public final h(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcx;->b()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    shr-int/2addr v1, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    const/4 v1, 0x2

    return p1
.end method

.method public abstract i()Ljava/lang/Integer;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()J
.end method

.method public final m()LV9$a;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LV9$a;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcx;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    iput-object v1, v0, LV9$a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcx;->c()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x7

    iput-object v1, v0, LV9$a;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcx;->i()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x7

    iput-object v1, v0, LV9$a;->g:Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcx;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LV9$a;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcx;->f()[B

    move-result-object v1

    const/4 v3, 0x5

    iput-object v1, v0, LV9$a;->i:[B

    invoke-virtual {p0}, Lcx;->g()[B

    move-result-object v1

    const/4 v3, 0x3

    iput-object v1, v0, LV9$a;->j:[B

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcx;->d()Lxw;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iput-object v1, v0, LV9$a;->c:Lxw;

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcx;->e()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x6

    iput-object v1, v0, LV9$a;->d:Ljava/lang/Long;

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcx;->l()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LV9$a;->e:Ljava/lang/Long;

    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcx;->b()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x7

    iput-object v1, v0, LV9$a;->f:Ljava/util/HashMap;

    const/4 v3, 0x6

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v3, 0x0

    const-string v1, "Null encodedPayload"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v3, 0x6

    const-string v1, "aNs astplmNntruler"

    const-string v1, "Null transportName"

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v0
.end method
