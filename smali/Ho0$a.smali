.class public final LHo0$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHo0;-><init>(LHp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.SettingsCache$1"
    f = "SettingsCache.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LHo0;

.field public e:I

.field public final synthetic k:LHo0;


# direct methods
.method public constructor <init>(LHo0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHo0;",
            "Ltm<",
            "-",
            "LHo0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHo0$a;->k:LHo0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance p1, LHo0$a;

    const/4 v1, 0x4

    iget-object v0, p0, LHo0$a;->k:LHo0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2}, LHo0$a;-><init>(LHo0;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LHo0$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LHo0$a;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LHo0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmn;->d:Lmn;

    const/4 v4, 0x7

    iget v1, p0, LHo0$a;->e:I

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    const/4 v4, 0x5

    iget-object v0, p0, LHo0$a;->d:LHo0;

    const/4 v4, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x6

    const-string v0, "cos/  /a/tn/ ri/eoeuelseb//nli cetki/utr ovmwroefho"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p1

    :cond_1
    const/4 v4, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LHo0$a;->k:LHo0;

    const/4 v4, 0x7

    iget-object v1, p1, LHo0;->a:LHp;

    const/4 v4, 0x5

    invoke-interface {v1}, LHp;->a()LYB;

    move-result-object v1

    const/4 v4, 0x1

    iput-object p1, p0, LHo0$a;->d:LHo0;

    iput v2, p0, LHo0$a;->e:I

    const/4 v4, 0x3

    invoke-static {v1, p0}, LSF0;->h(LYB;Lvm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    const/4 v4, 0x1

    check-cast p1, LVd0;

    const/4 v4, 0x2

    new-instance v1, Ld50;

    const/4 v4, 0x3

    invoke-virtual {p1}, LVd0;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v4, 0x4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2}, Ld50;-><init>(Ljava/util/Map;Z)V

    invoke-static {v0, v1}, LHo0;->a(LHo0;LVd0;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x0

    return-object p1
.end method
