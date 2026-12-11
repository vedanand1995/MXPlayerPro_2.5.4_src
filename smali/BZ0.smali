.class public final LBZ0;
.super LAo0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic a:Lv01;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 0

    iput-object p1, p0, LBZ0;->a:Lv01;

    invoke-direct {p0}, LAo0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    const/4 v5, 0x2

    const/4 v0, 0x0

    sget-object v1, Lv01;->k:LcU;

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v0

    const/4 v5, 0x7

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const-string v2, " osa%ne%r hoiwF in   sddd yspannftleet=Trrea=da"

    const-string v2, "onTransferFailed with type = %d and reason = %d"

    invoke-virtual {v1, v2, v4}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    iget-object v1, p0, LBZ0;->a:Lv01;

    invoke-virtual {v1}, Lv01;->c()V

    const/4 v5, 0x0

    iget-object v2, v1, Lv01;->g:Lz11;

    iget-object v3, v1, Lv01;->b:LG21;

    const/4 v5, 0x4

    invoke-virtual {v3, v2}, LG21;->b(Lz11;)Ls21;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2}, Ls21;->d()Lg21;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v3}, Lg21;->p(Lg21;)Le21;

    move-result-object v3

    invoke-virtual {v3}, Lg71;->c()V

    iget-object v4, v3, Lg71;->e:Ll71;

    check-cast v4, Lg21;

    invoke-static {v4, p1}, Lg21;->z(Lg21;I)V

    invoke-virtual {v3}, Lg71;->c()V

    const/4 v5, 0x3

    iget-object p1, v3, Lg71;->e:Ll71;

    check-cast p1, Lg21;

    const/4 v5, 0x4

    invoke-static {p1, p2}, Lg21;->A(Lg21;I)V

    invoke-virtual {v3}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, Lg21;

    const/4 v5, 0x1

    invoke-virtual {v2, p1}, Ls21;->e(Lg21;)V

    invoke-virtual {v2}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, LJ21;

    iget-object p2, v1, Lv01;->a:LKU0;

    const/4 v5, 0x1

    const/16 v2, 0xe8

    const/4 v5, 0x4

    invoke-virtual {p2, p1, v2}, LKU0;->a(LJ21;I)V

    const/4 v5, 0x6

    iput-boolean v0, v1, Lv01;->j:Z

    return-void
.end method

.method public final b(I)V
    .locals 6

    const/4 v0, 0x0

    move v5, v0

    sget-object v1, Lv01;->k:LcU;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    move v5, v3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const/4 v5, 0x5

    const-string v2, "r%dmosw trn= heyfa eidTrpn e"

    const-string v2, "onTransferred with type = %d"

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    iget-object v1, p0, LBZ0;->a:Lv01;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lv01;->c()V

    iget-object v2, v1, Lv01;->g:Lz11;

    const/4 v5, 0x7

    iget-object v3, v1, Lv01;->b:LG21;

    const/4 v5, 0x1

    invoke-virtual {v3, v2}, LG21;->b(Lz11;)Ls21;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2}, Ls21;->d()Lg21;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3}, Lg21;->p(Lg21;)Le21;

    move-result-object v3

    invoke-virtual {v3}, Lg71;->c()V

    iget-object v4, v3, Lg71;->e:Ll71;

    const/4 v5, 0x5

    check-cast v4, Lg21;

    const/4 v5, 0x0

    invoke-static {v4, p1}, Lg21;->z(Lg21;I)V

    const/4 v5, 0x0

    invoke-virtual {v3}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, Lg21;

    const/4 v5, 0x3

    invoke-virtual {v2, p1}, Ls21;->e(Lg21;)V

    invoke-virtual {v2}, Lg71;->a()Ll71;

    move-result-object p1

    check-cast p1, LJ21;

    const/4 v5, 0x5

    iget-object v2, v1, Lv01;->a:LKU0;

    const/4 v5, 0x2

    const/16 v3, 0xe7

    invoke-virtual {v2, p1, v3}, LKU0;->a(LJ21;I)V

    const/4 v5, 0x4

    iput-boolean v0, v1, Lv01;->j:Z

    const/4 p1, 0x0

    iput-object p1, v1, Lv01;->g:Lz11;

    return-void
.end method

.method public final c(I)V
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lv01;->k:LcU;

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v5, 0x5

    const-string v2, "onTransferring with type = %d"

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LBZ0;->a:Lv01;

    const/4 v5, 0x7

    iput-boolean v0, v1, Lv01;->j:Z

    const/4 v5, 0x0

    invoke-virtual {v1}, Lv01;->c()V

    const/4 v5, 0x7

    iget-object v0, v1, Lv01;->g:Lz11;

    const/4 v5, 0x1

    iget-object v2, v1, Lv01;->b:LG21;

    invoke-virtual {v2, v0}, LG21;->b(Lz11;)Ls21;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0}, Ls21;->d()Lg21;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2}, Lg21;->p(Lg21;)Le21;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2}, Lg71;->c()V

    const/4 v5, 0x0

    iget-object v3, v2, Lg71;->e:Ll71;

    const/4 v5, 0x2

    check-cast v3, Lg21;

    const/4 v5, 0x7

    invoke-static {v3, p1}, Lg21;->z(Lg21;I)V

    invoke-virtual {v2}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, Lg21;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ls21;->e(Lg21;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, LJ21;

    const/4 v5, 0x4

    iget-object v0, v1, Lv01;->a:LKU0;

    const/16 v1, 0xe6

    invoke-virtual {v0, p1, v1}, LKU0;->a(LJ21;I)V

    return-void
.end method
