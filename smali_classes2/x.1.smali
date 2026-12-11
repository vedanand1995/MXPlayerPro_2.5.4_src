.class public abstract Lx;
.super Ljava/lang/Object;

# interfaces
.implements LYm$b;


# instance fields
.field public final d:LYm$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYm$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYm$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->d:LYm$c;

    return-void
.end method


# virtual methods
.method public E(LYm$c;)LYm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)",
            "LYm;"
        }
    .end annotation

    invoke-virtual {p0}, Lx;->getKey()LYm$c;

    move-result-object v0

    invoke-static {v0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmw;->d:Lmw;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public final Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LUD<",
            "-TR;-",
            "LYm$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S(LYm;)LYm;
    .locals 0

    invoke-static {p0, p1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object p1

    return-object p1
.end method

.method public W(LYm$c;)LYm$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LYm$b;",
            ">(",
            "LYm$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lx;->getKey()LYm$c;

    move-result-object v0

    invoke-static {v0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getKey()LYm$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYm$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lx;->d:LYm$c;

    return-object v0
.end method
