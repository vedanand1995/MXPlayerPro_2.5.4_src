.class public final LZu$b;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZu;-><init>()V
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
.field public final synthetic d:LZu$a;


# direct methods
.method public constructor <init>(LZu$a;)V
    .locals 0

    iput-object p1, p0, LZu$b;->d:LZu$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LZu$b;->d:LZu$a;

    iget-object v0, v0, LZu$a;->d:LZu;

    const/4 v1, 0x3

    invoke-interface {v0}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
