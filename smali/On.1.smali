.class public final LOn;
.super Ljava/lang/Object;

# interfaces
.implements LMn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOn$a;
    }
.end annotation


# static fields
.field public static final c:LOn$a;


# instance fields
.field public final a:Lzr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr<",
            "LMn;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LMn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOn$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOn;->c:LOn$a;

    return-void
.end method

.method public constructor <init>(Lzr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzr<",
            "LMn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LOn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LOn;->a:Lzr;

    new-instance v0, Ldj;

    invoke-direct {v0, p0}, Ldj;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lh90;

    invoke-virtual {p1, v0}, Lh90;->a(Lzr$a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LT50;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LOn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, LMn;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x3

    sget-object p1, LOn;->c:LOn$a;

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-interface {v0, p1}, LMn;->a(Ljava/lang/String;)LT50;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LOn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMn;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0}, LMn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LOn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, LMn;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LMn;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x6

    return p1
.end method

.method public final d(Ljava/lang/String;JLqa;)V
    .locals 4

    const/4 v3, 0x6

    const-string v0, "nesnosasiD enir: gpntrfviees e "

    const-string v0, "Deferring native open session: "

    const/4 v3, 0x6

    invoke-static {v0, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v1, 0x2

    const-string v2, "esimFstslryebrcihCa"

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, LNn;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2, p3, p4}, LNn;-><init>(Ljava/lang/String;JLqa;)V

    iget-object p1, p0, LOn;->a:Lzr;

    const/4 v3, 0x6

    check-cast p1, Lh90;

    invoke-virtual {p1, v0}, Lh90;->a(Lzr$a;)V

    return-void
.end method
