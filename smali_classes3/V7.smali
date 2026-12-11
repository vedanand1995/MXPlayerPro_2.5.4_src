.class public final LV7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LU7;


# direct methods
.method public constructor <init>(LU7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV7;->d:LU7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, LV7$a;

    invoke-direct {v1, p0}, LV7$a;-><init>(LV7;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgn0$h;

    invoke-direct {v2, v0, v1}, Lgn0$h;-><init>(Lgn0;Lgn0$j;)V

    iget-object v0, p0, LV7;->d:LU7;

    iput-object v2, v0, LU7;->F:Lgn0$h;

    invoke-virtual {v2}, Lgn0$h;->c()V

    return-void
.end method
