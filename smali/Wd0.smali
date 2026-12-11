.class public final LWd0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "LVd0;",
        "Ltm<",
        "-",
        "LVd0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.preferences.core.PreferencesKt$edit$2"
    f = "Preferences.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lzu0;


# direct methods
.method public constructor <init>(LUD;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUD<",
            "-",
            "Ld50;",
            "-",
            "Ltm<",
            "-",
            "LsA0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltm<",
            "-",
            "LWd0;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lzu0;

    iput-object p1, p0, LWd0;->k:Lzu0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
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

    const/4 v2, 0x6

    new-instance v0, LWd0;

    iget-object v1, p0, LWd0;->k:Lzu0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p2}, LWd0;-><init>(LUD;Ltm;)V

    const/4 v2, 0x2

    iput-object p1, v0, LWd0;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    check-cast p1, LVd0;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LWd0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LWd0;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LWd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LWd0;->d:I

    const/4 v2, 0x1

    move v4, v2

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    if-ne v1, v2, :cond_0

    const/4 v4, 0x4

    iget-object v0, p0, LWd0;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Ld50;

    const/4 v4, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v0, "lts uerkhtue t/n r/a/orcveiese ///omn ooeof/i/ bilw"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p1

    :cond_1
    const/4 v4, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object p1, p0, LWd0;->e:Ljava/lang/Object;

    check-cast p1, LVd0;

    new-instance v1, Ld50;

    const/4 v4, 0x4

    invoke-virtual {p1}, LVd0;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v4, 0x5

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x3

    const/4 p1, 0x0

    invoke-direct {v1, v3, p1}, Ld50;-><init>(Ljava/util/Map;Z)V

    const/4 v4, 0x2

    iput-object v1, p0, LWd0;->e:Ljava/lang/Object;

    iput v2, p0, LWd0;->d:I

    iget-object p1, p0, LWd0;->k:Lzu0;

    invoke-interface {p1, v1, p0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v0, v1

    :goto_0
    return-object v0
.end method
