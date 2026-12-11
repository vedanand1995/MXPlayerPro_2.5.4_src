.class public final Lt91;
.super LCL0;


# instance fields
.field public final k:LF1;


# direct methods
.method public constructor <init>(LF1;)V
    .locals 5

    const-string v0, "internal.logger"

    invoke-direct {p0, v0}, LCL0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt91;->k:LF1;

    iget-object p1, p0, LCL0;->e:Ljava/util/HashMap;

    new-instance v0, LG81;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LG81;-><init>(Lt91;ZZ)V

    const-string v3, "log"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LCL0;->e:Ljava/util/HashMap;

    new-instance v0, LK51;

    const-string v4, "silent"

    invoke-direct {v0, v4}, LCL0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LCL0;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCL0;

    new-instance v0, LG81;

    invoke-direct {v0, p0, v2, v2}, LG81;-><init>(Lt91;ZZ)V

    invoke-virtual {p1, v3, v0}, LCL0;->l(Ljava/lang/String;LlM0;)V

    iget-object p1, p0, LCL0;->e:Ljava/util/HashMap;

    new-instance v0, LL61;

    const-string v2, "unmonitored"

    invoke-direct {v0, v2}, LCL0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LCL0;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCL0;

    new-instance v0, LG81;

    invoke-direct {v0, p0, v1, v1}, LG81;-><init>(Lt91;ZZ)V

    invoke-virtual {p1, v3, v0}, LCL0;->l(Ljava/lang/String;LlM0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcg;Ljava/util/List;)LlM0;
    .locals 1

    sget-object p1, LlM0;->j:LOM0;

    const/4 v0, 0x7

    return-object p1
.end method
