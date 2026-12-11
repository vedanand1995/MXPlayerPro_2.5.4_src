.class public final LYY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LcZ0;


# direct methods
.method public constructor <init>(LcZ0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYY0;->e:LcZ0;

    iput-boolean p2, p0, LYY0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, LYY0;->e:LcZ0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, LBW0;

    invoke-virtual {v0}, LBW0;->c()Z

    move-result v0

    iget-object v1, p0, LYY0;->e:LcZ0;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, LBW0;

    const/4 v6, 0x1

    iget-object v2, v1, LBW0;->P:Ljava/lang/Boolean;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v1, LBW0;->P:Ljava/lang/Boolean;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v6, v1

    :goto_0
    iget-object v2, p0, LYY0;->e:LcZ0;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-boolean v5, p0, LYY0;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x3

    iput-object v5, v2, LBW0;->P:Ljava/lang/Boolean;

    const/4 v6, 0x4

    iget-boolean v2, p0, LYY0;->d:Z

    const/4 v6, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LYY0;->e:LcZ0;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, LBW0;

    const/4 v6, 0x6

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v6, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v6, 0x5

    iget-object v1, v1, LhU0;->D:LaU0;

    iget-boolean v2, p0, LYY0;->d:Z

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x7

    const-string v5, "ttsaolodf  at t releneeaoyllaistscDadctuta e"

    const-string v5, "Default data collection state already set to"

    invoke-virtual {v1, v5, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LYY0;->e:LcZ0;

    const/4 v6, 0x6

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v1, LBW0;

    const/4 v6, 0x2

    invoke-virtual {v1}, LBW0;->c()Z

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LYY0;->e:LcZ0;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, LBW0;

    invoke-virtual {v1}, LBW0;->c()Z

    move-result v1

    const/4 v6, 0x2

    iget-object v2, p0, LYY0;->e:LcZ0;

    const/4 v6, 0x4

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v6, 0x6

    iget-object v5, v2, LBW0;->P:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    iget-object v2, v2, LBW0;->P:Ljava/lang/Boolean;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_2

    const/4 v6, 0x7

    const/4 v3, 0x1

    :cond_2
    const/4 v6, 0x0

    if-eq v1, v3, :cond_4

    :cond_3
    iget-object v1, p0, LYY0;->e:LcZ0;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, LBW0;

    const/4 v6, 0x4

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v6, 0x0

    iget-object v1, v1, LhU0;->A:LaU0;

    iget-boolean v2, p0, LYY0;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x3

    const-string v3, "htamcila tausiolnt duc  fsnatai aldfrtDnfcleeueto etts "

    const-string v3, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, v2, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const/4 v6, 0x1

    iget-object v0, p0, LYY0;->e:LcZ0;

    const/4 v6, 0x7

    invoke-virtual {v0}, LcZ0;->R()V

    const/4 v6, 0x2

    return-void
.end method
