.class public final synthetic Lan;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# instance fields
.field public final synthetic d:LAi0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LAi0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->d:LAi0;

    iput-boolean p2, p0, Lan;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LYm;

    check-cast p2, LYm$b;

    instance-of v0, p2, LWm;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LYm;->S(LYm;)LYm;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lan;->d:LAi0;

    iget-object v1, v0, LAi0;->d:Ljava/lang/Object;

    check-cast v1, LYm;

    invoke-interface {p2}, LYm$b;->getKey()LYm$c;

    move-result-object v2

    invoke-interface {v1, v2}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lan;->e:Z

    check-cast p2, LWm;

    if-eqz v0, :cond_1

    invoke-interface {p2}, LWm;->O()LWm;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, LYm;->S(LYm;)LYm;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LAi0;->d:Ljava/lang/Object;

    check-cast v1, LYm;

    invoke-interface {p2}, LYm$b;->getKey()LYm$c;

    move-result-object v2

    invoke-interface {v1, v2}, LYm;->E(LYm$c;)LYm;

    move-result-object v1

    iput-object v1, v0, LAi0;->d:Ljava/lang/Object;

    check-cast p2, LWm;

    invoke-interface {p2}, LWm;->f0()LYm;

    move-result-object p2

    invoke-interface {p1, p2}, LYm;->S(LYm;)LYm;

    move-result-object p1

    :goto_0
    return-object p1
.end method
