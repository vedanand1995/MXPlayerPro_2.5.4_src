.class public final LC70;
.super LDO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDO<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LDO;-><init>()V

    iput-object p1, p0, LC70;->a:LDO;

    return-void
.end method


# virtual methods
.method public final a(LvP;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LvP;->e0()LkP$b;

    move-result-object v0

    sget-object v1, LkP$b;->x:LkP$b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LvP;->T()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LC70;->a:LDO;

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(LxP;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, LxP;->H()LDP;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC70;->a:LDO;

    invoke-virtual {v0, p1, p2}, LDO;->d(LxP;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC70;->a:LDO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".nullSafe()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
