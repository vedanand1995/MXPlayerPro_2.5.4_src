.class public final LLc;
.super Lw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final n:Ljava/lang/Thread;

.field public final p:Lex;


# direct methods
.method public constructor <init>(LYm;Ljava/lang/Thread;Lex;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lw;-><init>(LYm;Z)V

    iput-object p2, p0, LLc;->n:Ljava/lang/Thread;

    iput-object p3, p0, LLc;->p:Lex;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, LLc;->n:Ljava/lang/Thread;

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
