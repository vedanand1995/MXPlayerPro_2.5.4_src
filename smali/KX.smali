.class public LKX;
.super LmE0;


# instance fields
.field public final n:LHu0;

.field public final p:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, LXt;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LXt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LKX;->n:LHu0;

    new-instance v0, Ltk;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ltk;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LKX;->p:LHu0;

    return-void
.end method


# virtual methods
.method public final n()Lkn;
    .locals 2

    iget-object v0, p0, LKX;->p:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn;

    const/4 v1, 0x3

    return-object v0
.end method
