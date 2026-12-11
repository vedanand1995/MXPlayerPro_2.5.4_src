.class public final LuM0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lcom/google/android/gms/measurement/internal/zzau;


# direct methods
.method public constructor <init>(LBW0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzau;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {p4}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {p9}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p3, p0, LuM0;->a:Ljava/lang/String;

    iput-object p4, p0, LuM0;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LuM0;->c:Ljava/lang/String;

    iput-wide p5, p0, LuM0;->d:J

    iput-wide p7, p0, LuM0;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-static {p3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p2

    invoke-static {p4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    iget-object p1, p1, LhU0;->y:LaU0;

    invoke-virtual {p1, p4, p2, p3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object p9, p0, LuM0;->f:Lcom/google/android/gms/measurement/internal/zzau;

    return-void
.end method

.method public constructor <init>(LBW0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {p4}, LOd0;->e(Ljava/lang/String;)V

    iput-object p3, p0, LuM0;->a:Ljava/lang/String;

    iput-object p4, p0, LuM0;->b:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-ne p3, p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LuM0;->c:Ljava/lang/String;

    iput-wide p5, p0, LuM0;->d:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LuM0;->e:J

    invoke-virtual {p7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1

    iget-object p4, p1, LBW0;->x:LhU0;

    invoke-static {p4}, LBW0;->j(LqX0;)V

    const-string p5, "Param name can\'t be null"

    iget-object p4, p4, LhU0;->r:LaU0;

    invoke-virtual {p4, p5}, LaU0;->a(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p5, p1, LBW0;->A:LY11;

    invoke-static {p5}, LBW0;->h(Lv5;)V

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, LY11;->D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_2

    iget-object p5, p1, LBW0;->x:LhU0;

    invoke-static {p5}, LBW0;->j(LqX0;)V

    iget-object p6, p1, LBW0;->B:LPT0;

    invoke-virtual {p6, p4}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    iget-object p5, p5, LhU0;->y:LaU0;

    invoke-virtual {p5, p6, p4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object p6, p1, LBW0;->A:LY11;

    invoke-static {p6}, LBW0;->h(Lv5;)V

    invoke-virtual {p6, p2, p4, p5}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzau;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    :goto_1
    iput-object p1, p0, LuM0;->f:Lcom/google/android/gms/measurement/internal/zzau;

    return-void
.end method


# virtual methods
.method public final a(LBW0;J)LuM0;
    .locals 12

    new-instance v10, LuM0;

    const/4 v11, 0x4

    iget-object v3, p0, LuM0;->a:Ljava/lang/String;

    iget-object v4, p0, LuM0;->b:Ljava/lang/String;

    iget-object v2, p0, LuM0;->c:Ljava/lang/String;

    const/4 v11, 0x0

    iget-wide v5, p0, LuM0;->d:J

    iget-object v9, p0, LuM0;->f:Lcom/google/android/gms/measurement/internal/zzau;

    move-object v0, v10

    move-object v0, v10

    move-object v1, p1

    move-wide v7, p2

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v9}, LuM0;-><init>(LBW0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzau;)V

    const/4 v11, 0x5

    return-object v10
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LuM0;->f:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzau;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "Event{appId=\'"

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LuM0;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v2, "\', name=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-object v2, p0, LuM0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "= srpaa/sm,"

    const-string v2, "\', params="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    const-string v0, "}"

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method
