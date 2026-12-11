.class public final LJo0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Ld50;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$2"
    f = "SettingsCache.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic k:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:LHo0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LVd0$a;LHo0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LVd0$a<",
            "Ljava/lang/Object;",
            ">;",
            "LHo0;",
            "Ltm<",
            "-",
            "LJo0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJo0;->e:Ljava/lang/Object;

    iput-object p2, p0, LJo0;->k:LVd0$a;

    iput-object p3, p0, LJo0;->n:LHo0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 5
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

    new-instance v0, LJo0;

    iget-object v1, p0, LJo0;->k:LVd0$a;

    const/4 v4, 0x6

    iget-object v2, p0, LJo0;->n:LHo0;

    iget-object v3, p0, LJo0;->e:Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2, p2}, LJo0;-><init>(Ljava/lang/Object;LVd0$a;LHo0;Ltm;)V

    const/4 v4, 0x3

    iput-object p1, v0, LJo0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Ld50;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, LJo0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LJo0;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LJo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object p1, p0, LJo0;->d:Ljava/lang/Object;

    check-cast p1, Ld50;

    const/4 v2, 0x6

    iget-object v0, p0, LJo0;->k:LVd0$a;

    iget-object v1, p0, LJo0;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ld50;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x4

    iget-object v1, p1, Ld50;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LJo0;->n:LHo0;

    const/4 v2, 0x5

    invoke-static {v0, p1}, LHo0;->a(LHo0;LVd0;)V

    const/4 v2, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x7

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x6

    const-string v0, "Do mutate preferences once returned to DataStore."

    const/4 v2, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p1
.end method
