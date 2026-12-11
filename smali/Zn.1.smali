.class public final LZn;
.super Ljava/lang/Object;


# static fields
.field public static final a:LTf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZn;->a:LTf0;

    return-void
.end method

.method public static a(Lov0;Lov0;)Lna1;
    .locals 5

    const/4 v4, 0x3

    new-instance v0, LY4;

    const/4 v4, 0x1

    invoke-direct {v0}, LY4;-><init>()V

    const/4 v4, 0x5

    new-instance v1, Lqv0;

    iget-object v2, v0, LY4;->d:Ljava/lang/Object;

    check-cast v2, LPY0;

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Lqv0;-><init>(LPY0;)V

    const/4 v4, 0x4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    move v4, v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LYn;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v2, v0}, LYn;-><init>(Lqv0;Ljava/util/concurrent/atomic/AtomicBoolean;LY4;)V

    const/4 v4, 0x5

    sget-object v0, LZn;->a:LTf0;

    invoke-virtual {p0, v0, v3}, Lov0;->i(Ljava/util/concurrent/Executor;Lum;)Lov0;

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v3}, Lov0;->i(Ljava/util/concurrent/Executor;Lum;)Lov0;

    const/4 v4, 0x0

    iget-object p0, v1, Lqv0;->a:Lna1;

    return-object p0
.end method
