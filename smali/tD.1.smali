.class public final LtD;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Landroidx/lifecycle/r$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LtD;->d:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LtD;->d:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/r$b;

    move-result-object v0

    return-object v0
.end method
