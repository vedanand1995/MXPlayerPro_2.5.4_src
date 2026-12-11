.class public final Lzq0;
.super Ljava/lang/Object;

# interfaces
.implements LZB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZB<",
        "Ljs0<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LZB;


# direct methods
.method public constructor <init>(LZB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0;->d:LZB;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x4

    instance-of v0, p2, Lzq0$a;

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    check-cast v0, Lzq0$a;

    iget v1, v0, Lzq0$a;->e:I

    const/4 v4, 0x4

    const/high16 v2, -0x80000000

    const/4 v4, 0x2

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v4, 0x7

    sub-int/2addr v1, v2

    const/4 v4, 0x2

    iput v1, v0, Lzq0$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq0$a;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p2}, Lzq0$a;-><init>(Lzq0;Ltm;)V

    :goto_0
    iget-object p2, v0, Lzq0$a;->d:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, Lzq0$a;->e:I

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    const/4 v4, 0x3

    if-ne v2, v3, :cond_1

    const/4 v4, 0x2

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x3

    const-string p2, "arsw veuo//oelokir/  inuht/ofb /sl tm iccteoee/e/nr"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v4, 0x0

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x7

    check-cast p1, Ljs0;

    const/4 v4, 0x1

    instance-of p2, p1, Lxh0;

    const/4 v4, 0x5

    if-nez p2, :cond_7

    instance-of p2, p1, LoB;

    const/4 v4, 0x0

    if-nez p2, :cond_6

    instance-of p2, p1, Lip;

    if-eqz p2, :cond_4

    const/4 v4, 0x0

    check-cast p1, Lip;

    const/4 v4, 0x3

    iget-object p1, p1, Lip;->a:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v3, v0, Lzq0$a;->e:I

    const/4 v4, 0x5

    iget-object p2, p0, Lzq0;->d:LZB;

    invoke-interface {p2, p1, v0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v4, 0x5

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_4
    const/4 v4, 0x4

    instance-of p1, p1, LmA0;

    const/4 v4, 0x4

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    const/4 v4, 0x4

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    const/4 v4, 0x0

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const/4 v4, 0x5

    check-cast p1, LoB;

    const/4 v4, 0x0

    iget-object p1, p1, LoB;->a:Ljava/lang/Throwable;

    const/4 v4, 0x0

    throw p1

    :cond_7
    check-cast p1, Lxh0;

    iget-object p1, p1, Lxh0;->a:Ljava/lang/Throwable;

    const/4 v4, 0x6

    throw p1
.end method
