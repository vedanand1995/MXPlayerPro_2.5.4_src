.class public abstract Lzj;
.super LDO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/util/Collection<",
        "TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "LDO<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final b:Lzj$a;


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
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzj$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj;->b:Lzj$a;

    return-void
.end method

.method public constructor <init>(LDO;)V
    .locals 0

    invoke-direct {p0}, LDO;-><init>()V

    iput-object p1, p0, Lzj;->a:LDO;

    return-void
.end method


# virtual methods
.method public a(LvP;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lzj;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p1}, LvP;->i()V

    :goto_0
    invoke-virtual {p1}, LvP;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzj;->a:LDO;

    invoke-virtual {v1, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LvP;->z()V

    return-object v0
.end method

.method public d(LxP;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, LxP;->n()LDP;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lzj;->a:LDO;

    invoke-virtual {v1, p1, v0}, LDO;->d(LxP;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LxP;->z()LDP;

    return-void
.end method

.method public abstract e()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzj;->a:LDO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".collection()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
