.class public final LYi$b;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Landroidx/lifecycle/r$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LYi;


# direct methods
.method public constructor <init>(LYi;)V
    .locals 0

    iput-object p1, p0, LYi$b;->d:LYi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LYi$b;->d:LYi;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/r$b;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method
