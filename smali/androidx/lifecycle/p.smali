.class public final Landroidx/lifecycle/p;
.super Ljava/lang/Object;

# interfaces
.implements LKQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "LmE0;",
        ">",
        "Ljava/lang/Object;",
        "LKQ<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final d:Lci;

.field public final e:LzQ;

.field public final k:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "Landroidx/lifecycle/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LAo;",
            ">;"
        }
    .end annotation
.end field

.field public p:LmE0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lci;LED;LED;LED;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p;->d:Lci;

    check-cast p2, LzQ;

    iput-object p2, p0, Landroidx/lifecycle/p;->e:LzQ;

    iput-object p3, p0, Landroidx/lifecycle/p;->k:LED;

    iput-object p4, p0, Landroidx/lifecycle/p;->n:LED;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/p;->p:LmE0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/p;->k:LED;

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/r$b;

    iget-object v1, p0, Landroidx/lifecycle/p;->e:LzQ;

    invoke-interface {v1}, LED;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpE0;

    new-instance v2, Landroidx/lifecycle/r;

    iget-object v3, p0, Landroidx/lifecycle/p;->n:LED;

    invoke-interface {v3}, LED;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAo;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;LAo;)V

    iget-object v0, p0, Landroidx/lifecycle/p;->d:Lci;

    invoke-interface {v0}, LTh;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/p;->p:LmE0;

    :cond_0
    return-object v0
.end method
