.class public final synthetic LId;
.super LgE;

# interfaces
.implements LVD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LVD<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Object;",
        "LYm;",
        "LsA0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LHd;)V
    .locals 7

    const-class v3, LHd;

    const-string v4, "onCancellationImplDoNotCall"

    const/4 v1, 0x3

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LgE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LYm;

    iget-object p1, p0, LLe;->receiver:Ljava/lang/Object;

    check-cast p1, LHd;

    iget-object p1, p1, LHd;->c:LGD;

    invoke-static {p1, p2, p3}, LAq;->a(LGD;Ljava/lang/Object;LYm;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
