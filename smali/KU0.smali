.class public final LKU0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lto0;

.field public final b:LhO0;

.field public final c:LKK0;

.field public final d:Ljava/lang/String;

.field public e:Laz0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LI31;Lto0;LhO0;LKK0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LKU0;->a:Lto0;

    iput-object p4, p0, LKU0;->b:LhO0;

    iput-object p5, p0, LKU0;->c:LKK0;

    const/4 p1, 0x1

    iput p1, p0, LKU0;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LKU0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LJ21;I)V
    .locals 4

    const/4 v3, 0x7

    invoke-static {p1}, LJ21;->q(LJ21;)Ls21;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Lg71;->c()V

    iget-object v0, p1, Lg71;->e:Ll71;

    const/4 v3, 0x6

    check-cast v0, LJ21;

    const/4 v3, 0x3

    iget-object v1, p0, LKU0;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v1}, LJ21;->z(LJ21;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p1}, Lg71;->c()V

    const/4 v3, 0x3

    iget-object v0, p1, Lg71;->e:Ll71;

    const/4 v3, 0x1

    check-cast v0, LJ21;

    const/4 v3, 0x5

    invoke-static {v0, v1}, LJ21;->A(LJ21;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    check-cast p1, LJ21;

    const/4 v3, 0x0

    iget v0, p0, LKU0;->f:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v3, 0x4

    new-instance v2, LU9;

    const/4 v3, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x6

    sget-object v0, Loe0;->d:Loe0;

    invoke-direct {v2, p2, p1, v0}, LU9;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Loe0;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    add-int/lit8 p2, p2, -0x1

    new-instance v2, LU9;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x2

    sget-object v0, Loe0;->e:Loe0;

    invoke-direct {v2, p2, p1, v0}, LU9;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Loe0;)V

    :goto_0
    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object p1, p0, LKU0;->e:Laz0;

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    check-cast p1, Lgz0;

    new-instance p2, Lo0;

    const/4 v3, 0x4

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, p2}, Lgz0;->a(LU9;Ljz0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x7

    throw v2
.end method
