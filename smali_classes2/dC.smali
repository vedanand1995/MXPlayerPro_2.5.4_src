.class public final LdC;
.super Ljava/lang/Object;

# interfaces
.implements LZB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZB;"
    }
.end annotation


# instance fields
.field public final synthetic d:LZB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:LAi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAi0<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZB;LAi0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZB<",
            "-TT;>;",
            "LAi0<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdC;->d:LZB;

    iput-object p2, p0, LdC;->e:LAi0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltm<",
            "-",
            "LsA0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LdC$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LdC$a;

    iget v1, v0, LdC$a;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LdC$a;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LdC$a;

    invoke-direct {v0, p0, p2}, LdC$a;-><init>(LdC;Ltm;)V

    :goto_0
    iget-object p2, v0, LdC$a;->e:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LdC$a;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LdC$a;->d:LdC;

    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, LdC;->d:LZB;

    iput-object p0, v0, LdC$a;->d:LdC;

    iput v3, v0, LdC$a;->n:I

    invoke-interface {p2, p1, v0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    iget-object p1, p1, LdC;->e:LAi0;

    iput-object p2, p1, LAi0;->d:Ljava/lang/Object;

    throw p2
.end method
