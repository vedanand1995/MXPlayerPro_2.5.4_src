.class public final LWE;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final a:Lqv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqv0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWE;->a:Lqv0;

    return-void
.end method


# virtual methods
.method public final a(Lka;)Z
    .locals 3

    invoke-virtual {p1}, Lka;->f()Lpb0$a;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, Lpb0$a;->k:Lpb0$a;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p1}, Lka;->f()Lpb0$a;

    move-result-object v0

    const/4 v2, 0x7

    sget-object v1, Lpb0$a;->n:Lpb0$a;

    const/4 v2, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p1}, Lka;->f()Lpb0$a;

    move-result-object v0

    sget-object v1, Lpb0$a;->p:Lpb0$a;

    const/4 v2, 0x6

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LWE;->a:Lqv0;

    const/4 v2, 0x6

    iget-object p1, p1, Lka;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final onException(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method
