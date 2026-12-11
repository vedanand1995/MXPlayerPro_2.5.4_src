.class public final Lml0$a;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lml0;-><init>(Landroidx/savedstate/a;LqE0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Lnl0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LqE0;


# direct methods
.method public constructor <init>(LqE0;)V
    .locals 0

    iput-object p1, p0, Lml0$a;->d:LqE0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lml0$a;->d:LqE0;

    invoke-static {v0}, Landroidx/lifecycle/n;->c(LqE0;)Lnl0;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method
