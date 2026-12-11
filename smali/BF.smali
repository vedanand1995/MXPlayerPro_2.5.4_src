.class public abstract LBF;
.super Ljb;

# interfaces
.implements Lcom/google/android/gms/common/api/a$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljb<",
        "TT;>;",
        "Lcom/google/android/gms/common/api/a$f;"
    }
.end annotation


# instance fields
.field public final O:Lyi;

.field public final P:Ljava/util/Set;

.field public final Q:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILyi;Lal;Ln80;)V
    .locals 9

    invoke-static {p1}, Lk70;->E(Landroid/content/Context;)LQ81;

    move-result-object v3

    sget-object v4, LGF;->d:LGF;

    invoke-static {p5}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {p6}, LOd0;->i(Ljava/lang/Object;)V

    new-instance v6, LQI0;

    invoke-direct {v6, p5}, LQI0;-><init>(Lal;)V

    new-instance v7, LTI0;

    invoke-direct {v7, p6}, LTI0;-><init>(Ln80;)V

    iget-object v8, p4, Lyi;->f:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Ljb;-><init>(Landroid/content/Context;Landroid/os/Looper;LQ81;LHF;ILjb$a;Ljb$b;Ljava/lang/String;)V

    iput-object p4, p0, LBF;->O:Lyi;

    iget-object p1, p4, Lyi;->a:Landroid/accounts/Account;

    iput-object p1, p0, LBF;->Q:Landroid/accounts/Account;

    iget-object p1, p4, Lyi;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object p1, p0, LBF;->P:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljb;->o()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LBF;->P:Ljava/util/Set;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    return-object v0
.end method

.method public final s()Landroid/accounts/Account;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LBF;->Q:Landroid/accounts/Account;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final w()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LBF;->P:Ljava/util/Set;

    return-object v0
.end method
