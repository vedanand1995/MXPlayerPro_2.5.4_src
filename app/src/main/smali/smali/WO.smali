.class public abstract LWO;
.super LNE;


# static fields
.field public static final z:[I


# instance fields
.field public final p:LNK;

.field public q:[I

.field public r:I

.field public t:LAn0;

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lah;->j:[I

    sput-object v0, LWO;->z:[I

    return-void
.end method

.method public constructor <init>(LNK;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LNE;->e:I

    sget-object v0, LUO$a;->y:LUO$a;

    invoke-virtual {v0, p2}, LUO$a;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LSs;

    invoke-direct {v0, p0}, LSs;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, LCP;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, LCP;-><init>(ILCP;LSs;)V

    iput-object v2, p0, LNE;->n:LCP;

    sget-object v0, LUO$a;->x:LUO$a;

    invoke-virtual {v0, p2}, LUO$a;->c(I)Z

    move-result v0

    iput-boolean v0, p0, LNE;->k:Z

    sget-object v0, LWO;->z:[I

    iput-object v0, p0, LWO;->q:[I

    sget-object v0, Lhr;->t:LAn0;

    iput-object v0, p0, LWO;->t:LAn0;

    iput-object p1, p0, LWO;->p:LNK;

    sget-object p1, LUO$a;->t:LUO$a;

    invoke-virtual {p1, p2}, LUO$a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7f

    iput p1, p0, LWO;->r:I

    :cond_1
    sget-object p1, LUO$a;->A:LUO$a;

    invoke-virtual {p1, p2}, LUO$a;->c(I)Z

    move-result p1

    iput-boolean p1, p0, LWO;->y:Z

    sget-object p1, LUO$a;->q:LUO$a;

    invoke-virtual {p1, p2}, LUO$a;->c(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LWO;->x:Z

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tnsoC  a"

    const-string v2, "Can not "

    const/4 v3, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string p1, ", expecting field name (context: "

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string p1, ")"

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {p1}, LUO;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Z(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x20

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x7

    if-eq p1, v1, :cond_4

    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x7

    if-eq p1, v0, :cond_2

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v0, :cond_0

    const/4 v2, 0x5

    invoke-static {}, LHC0;->a()V

    const/4 v2, 0x0

    throw v1

    :cond_0
    invoke-virtual {p0, p2}, LWO;->X(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v2, 0x6

    iget-object p1, p0, LUO;->d:Lhr;

    iget-object p1, p1, Lhr;->k:LAn0;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, LUO;->H(LAn0;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    iget-object p1, p0, LUO;->d:Lhr;

    iget-boolean p2, p1, Lhr;->n:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    iget-object p1, p1, Lhr;->r:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LUO;->N(Ljava/lang/String;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    iget-object p1, p1, Lhr;->q:Lqn0;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, LUO;->E(C)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    iget-object p1, p0, LUO;->d:Lhr;

    const/4 v2, 0x2

    iget-object p2, p1, Lhr;->q:Lqn0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x2c

    const/4 v2, 0x4

    invoke-virtual {p0, p2}, LUO;->E(C)V

    iget-object p1, p1, Lhr;->d:Lhr$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, LUO;->E(C)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_5
    const/4 v2, 0x4

    iget-object p1, p0, LNE;->n:LCP;

    const/4 v2, 0x5

    invoke-virtual {p1}, LoP;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x6

    iget-object p1, p0, LUO;->d:Lhr;

    iget-object p1, p1, Lhr;->d:Lhr$a;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LUO;->E(C)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, LNE;->n:LCP;

    const/4 v2, 0x7

    invoke-virtual {p1}, LoP;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LUO;->d:Lhr;

    iget-object p2, p1, Lhr;->e:Lbr;

    iget p1, p1, Lhr;->p:I

    invoke-virtual {p2, p0, p1}, Lbr;->a(LUO;I)V

    :cond_7
    :goto_0
    const/4 v2, 0x3

    return-void
.end method
