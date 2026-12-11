.class public final Lwq0;
.super LzQ;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LUD<",
        "Luq0$a<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Throwable;",
        "LsA0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lwq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    sput-object v0, Lwq0;->d:Lwq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luq0$a;

    const/4 v1, 0x4

    check-cast p2, Ljava/lang/Throwable;

    const/4 v1, 0x5

    instance-of v0, p1, Luq0$a$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Luq0$a$b;

    const/4 v1, 0x6

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "ausscpopacrear cudpaeSee acdeoeloeoD losdetfb l  acntatwettlDm"

    const-string v0, "DataStore scope was cancelled before updateData could complete"

    const/4 v1, 0x6

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x4

    iget-object p1, p1, Luq0$a$b;->b:Llk;

    invoke-virtual {p1, p2}, Llk;->R(Ljava/lang/Throwable;)Z

    :cond_1
    const/4 v1, 0x6

    sget-object p1, LsA0;->a:LsA0;

    const/4 v1, 0x5

    return-object p1
.end method
