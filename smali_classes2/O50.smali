.class public final LO50;
.super Ldn;

# interfaces
.implements LDr;


# instance fields
.field public final synthetic e:LDr;

.field public final k:Ldn;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldn;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ldn;-><init>()V

    instance-of v0, p1, LDr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LDr;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LVq;->a:LDr;

    :cond_1
    iput-object v0, p0, LO50;->e:LDr;

    iput-object p1, p0, LO50;->k:Ldn;

    iput-object p2, p0, LO50;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N(JLhf;)V
    .locals 1

    iget-object v0, p0, LO50;->e:LDr;

    invoke-interface {v0, p1, p2, p3}, LDr;->N(JLhf;)V

    return-void
.end method

.method public final j0(LYm;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LO50;->k:Ldn;

    invoke-virtual {v0, p1, p2}, Ldn;->j0(LYm;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k0(LYm;)Z
    .locals 1

    iget-object v0, p0, LO50;->k:Ldn;

    invoke-virtual {v0, p1}, Ldn;->k0(LYm;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO50;->n:Ljava/lang/String;

    return-object v0
.end method
