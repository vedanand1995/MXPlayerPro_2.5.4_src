.class public final LML0;
.super Ljava/lang/Object;

# interfaces
.implements LRM0;


# instance fields
.field public final a:LpL0;

.field public b:LLO0;


# direct methods
.method public synthetic constructor <init>(LpL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LML0;->a:LpL0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LLO0;)LML0;
    .locals 1

    iput-object p1, p0, LML0;->b:LLO0;

    const/4 v0, 0x6

    return-object p0
.end method

.method public final b()LI7;
    .locals 15

    iget-object v0, p0, LML0;->b:LLO0;

    if-eqz v0, :cond_2

    new-instance v1, LI7;

    iget-object v2, p0, LML0;->a:LpL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LpL0;->c:LY4;

    new-instance v4, LF1;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3}, LF1;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, LqS0;->a(LsS0;)LqS0;

    move-result-object v3

    new-instance v4, LY4;

    if-eqz v0, :cond_1

    invoke-direct {v4, v0}, LY4;-><init>(Ljava/lang/Object;)V

    new-instance v0, LMC;

    invoke-direct {v0}, LMC;-><init>()V

    iput-object v0, v1, LI7;->d:Ljava/lang/Object;

    new-instance v5, LYP0;

    iget-object v13, v2, LpL0;->c:LY4;

    iget-object v9, v2, LpL0;->g:LqS0;

    iget-object v10, v2, LpL0;->h:LZ20;

    iget-object v14, v2, LpL0;->d:LqS0;

    move-object v6, v5

    move-object v7, v13

    move-object v8, v3

    move-object v11, v0

    move-object v12, v14

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, LYP0;-><init>(LY4;LqS0;LqS0;LZ20;LMC;LqS0;)V

    new-instance v12, Lqs;

    invoke-direct {v12, v3, v5}, Lqs;-><init>(LqS0;LYP0;)V

    new-instance v5, LWN0;

    iget-object v8, v2, LpL0;->e:LqS0;

    move-object v6, v5

    move-object v6, v5

    move-object v7, v13

    move-object v7, v13

    move-object v9, v3

    move-object v9, v3

    move-object v10, v14

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LWN0;-><init>(LY4;LqS0;LqS0;LqS0;LY4;Lqs;)V

    invoke-static {v5}, LqS0;->a(LsS0;)LqS0;

    move-result-object v2

    iget-object v3, v0, LMC;->e:Ljava/lang/Object;

    check-cast v3, LqS0;

    if-nez v3, :cond_0

    iput-object v2, v0, LMC;->e:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "nesnnniaabules ncotcl  "

    const-string v1, "instance cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, LLO0;

    const-class v1, LLO0;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " sbm sttme e"

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
