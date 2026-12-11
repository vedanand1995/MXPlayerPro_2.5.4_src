.class public final Lyq0$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Ljs0<",
        "Ljava/lang/Object;",
        ">;",
        "Ltm<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore$data$1$1"
    f = "SingleProcessDataStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljs0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljs0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljs0<",
            "Ljava/lang/Object;",
            ">;",
            "Ltm<",
            "-",
            "Lyq0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyq0$a;->e:Ljs0;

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

    new-instance v0, Lyq0$a;

    iget-object v1, p0, Lyq0$a;->e:Ljs0;

    invoke-direct {v0, v1, p2}, Lyq0$a;-><init>(Ljs0;Ltm;)V

    iput-object p1, v0, Lyq0$a;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Ljs0;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lyq0$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, Lyq0$a;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lyq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lyq0$a;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p1, Ljs0;

    const/4 v3, 0x6

    iget-object v0, p0, Lyq0$a;->e:Ljs0;

    instance-of v1, v0, Lip;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-nez v1, :cond_1

    instance-of v1, v0, LoB;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    if-ne p1, v0, :cond_1

    const/4 v3, 0x4

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
