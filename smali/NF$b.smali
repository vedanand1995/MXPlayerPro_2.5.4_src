.class public final LNF$b;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNF;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "LpE0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LNF$a;


# direct methods
.method public constructor <init>(LNF$a;)V
    .locals 0

    iput-object p1, p0, LNF$b;->d:LNF$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LNF$b;->d:LNF$a;

    const/4 v1, 0x4

    iget-object v0, v0, LNF$a;->d:LNF;

    invoke-interface {v0}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method
