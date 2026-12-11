.class public final Lco0;
.super Ljava/lang/Object;

# interfaces
.implements Lbo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco0$c;,
        Lco0$d;
    }
.end annotation


# static fields
.field public static final e:Lco0$c;

.field public static final f:LTd0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LYm;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LDB;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lco0$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco0$c;

    invoke-direct {v0}, Lco0$c;-><init>()V

    sput-object v0, Lco0;->e:Lco0$c;

    sget-object v0, Lao0;->a:Ljava/lang/String;

    new-instance v1, LPn;

    sget-object v2, Lco0$b;->d:Lco0$b;

    invoke-direct {v1, v2}, LPn;-><init>(LGD;)V

    invoke-static {v0, v1}, LJG;->w(Ljava/lang/String;LPn;)LTd0;

    move-result-object v0

    sput-object v0, Lco0;->f:LTd0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LYm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco0;->a:Landroid/content/Context;

    iput-object p2, p0, Lco0;->b:LYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lco0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lco0;->e:Lco0$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco0$c;->a:[LOP;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, Lco0;->f:LTd0;

    invoke-virtual {v0, p1}, LTd0;->a(Ljava/lang/Object;)LP60;

    move-result-object p1

    iget-object p1, p1, LP60;->e:Ljava/lang/Object;

    check-cast p1, Luq0;

    new-instance v0, Lco0$e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzu0;-><init>(ILtm;)V

    new-instance v3, LbC;

    iget-object p1, p1, Luq0;->n:LPn;

    invoke-direct {v3, p1, v0}, LbC;-><init>(LYB;Lco0$e;)V

    new-instance p1, Lco0$f;

    invoke-direct {p1, v3, p0}, Lco0$f;-><init>(LbC;Lco0;)V

    iput-object p1, p0, Lco0;->d:Lco0$f;

    invoke-static {p2}, Lln;->a(LYm;)Lqm;

    move-result-object p1

    new-instance p2, Lco0$a;

    invoke-direct {p2, p0, v2}, Lco0$a;-><init>(Lco0;Ltm;)V

    invoke-static {p1, v2, p2, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lco0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LDB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LDB;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lco0;->b:LYm;

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, Lco0$g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco0$g;-><init>(Lco0;Ljava/lang/String;Ltm;)V

    const/4 p1, 0x3

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v3, 0x3

    return-void
.end method
