.class public final Lbb$a;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb;-><init>()V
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
.field public final synthetic d:Lbb;


# direct methods
.method public constructor <init>(Lbb;)V
    .locals 0

    iput-object p1, p0, Lbb$a;->d:Lbb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbb$a;->d:Lbb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LpE0;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method
