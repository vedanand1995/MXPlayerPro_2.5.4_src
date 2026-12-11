.class public final Ldo0;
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

.field public final synthetic e:Lco0;


# direct methods
.method public constructor <init>(LZB;Lco0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0;->d:LZB;

    iput-object p2, p0, Ldo0;->e:Lco0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldo0$a;

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v4, 0x7

    check-cast v0, Ldo0$a;

    const/4 v4, 0x3

    iget v1, v0, Ldo0$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v4, 0x2

    iput v1, v0, Ldo0$a;->e:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    new-instance v0, Ldo0$a;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p2}, Ldo0$a;-><init>(Ldo0;Ltm;)V

    :goto_0
    const/4 v4, 0x6

    iget-object p2, v0, Ldo0$a;->d:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v4, 0x6

    iget v2, v0, Ldo0$a;->e:I

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v4, 0x5

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    check-cast p1, LVd0;

    const/4 v4, 0x5

    sget-object p2, Lco0;->e:Lco0$c;

    iget-object p2, p0, Ldo0;->e:Lco0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LDB;

    sget-object v2, Lco0$d;->a:LVd0$a;

    const/4 v4, 0x6

    invoke-virtual {p1, v2}, LVd0;->b(LVd0$a;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {p2, p1}, LDB;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iput v3, v0, Ldo0$a;->e:I

    iget-object p1, p0, Ldo0;->d:LZB;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x4

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v4, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x2

    return-object p1
.end method
