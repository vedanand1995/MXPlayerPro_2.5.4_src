.class public final Ldj0;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "LHo0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LHp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHp<",
            "LVd0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHp<",
            "LVd0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldj0;->d:LHp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LHo0;

    const/4 v2, 0x1

    iget-object v1, p0, Ldj0;->d:LHp;

    invoke-direct {v0, v1}, LHo0;-><init>(LHp;)V

    return-object v0
.end method
