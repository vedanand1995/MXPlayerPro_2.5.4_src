.class public final LeC;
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
.field public final synthetic d:Lyi0;

.field public final synthetic e:LZB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lyq0$a;


# direct methods
.method public constructor <init>(Lyi0;LZB;Lyq0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeC;->d:Lyi0;

    iput-object p2, p0, LeC;->e:LZB;

    iput-object p3, p0, LeC;->k:Lyq0$a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, LeC$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LeC$a;

    iget v1, v0, LeC$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LeC$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, LeC$a;

    invoke-direct {v0, p0, p2}, LeC$a;-><init>(LeC;Ltm;)V

    :goto_0
    iget-object p2, v0, LeC$a;->k:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LeC$a;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LeC$a;->e:Ljava/lang/Object;

    iget-object v2, v0, LeC$a;->d:LeC;

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p2, p0, LeC;->d:Lyi0;

    iget-boolean p2, p2, Lyi0;->d:Z

    if-eqz p2, :cond_6

    iput v5, v0, LeC$a;->p:I

    iget-object p2, p0, LeC;->e:LZB;

    invoke-interface {p2, p1, v0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_6
    iput-object p0, v0, LeC$a;->d:LeC;

    iput-object p1, v0, LeC$a;->e:Ljava/lang/Object;

    iput v4, v0, LeC$a;->p:I

    iget-object p2, p0, LeC;->k:Lyq0$a;

    invoke-virtual {p2, p1, v0}, Lyq0$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, v2, LeC;->d:Lyi0;

    iput-boolean v5, p2, Lyi0;->d:Z

    const/4 p2, 0x0

    iput-object p2, v0, LeC$a;->d:LeC;

    iput-object p2, v0, LeC$a;->e:Ljava/lang/Object;

    iput v3, v0, LeC$a;->p:I

    iget-object p2, v2, LeC;->e:LZB;

    invoke-interface {p2, p1, v0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_9
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
