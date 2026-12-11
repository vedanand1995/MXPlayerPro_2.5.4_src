.class public final LTD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LSD0;


# direct methods
.method public constructor <init>(LSD0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTD0;->d:LSD0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, LTD0$a;

    invoke-direct {v1, p0}, LTD0$a;-><init>(LTD0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgn0$q;

    invoke-direct {v2, v0, v1}, Lgn0$q;-><init>(Lgn0;Lgn0$j;)V

    iget-object v0, p0, LTD0;->d:LSD0;

    iput-object v2, v0, LSD0;->F:Lgn0$q;

    invoke-virtual {v2}, Lgn0$q;->c()V

    return-void
.end method
