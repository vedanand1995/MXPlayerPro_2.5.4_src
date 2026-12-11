.class public final LZM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/r$b;


# instance fields
.field public final a:[LnE0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LnE0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([LnE0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LnE0<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZM;->a:[LnE0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LmE0;
    .locals 2

    const/4 v1, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p1
.end method

.method public final b(Ljava/lang/Class;LY40;)LmE0;
    .locals 6

    const/4 v5, 0x6

    iget-object p2, p0, LZM;->a:[LnE0;

    array-length v0, p2

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    iget-object v4, v3, LnE0;->a:Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {v4, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    const/4 v5, 0x5

    iget-object v1, v3, LnE0;->b:Landroidx/lifecycle/n$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnl0;

    invoke-direct {v1}, Lnl0;-><init>()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const/4 v5, 0x1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "issnf lntiazi  iroeo vlgscNirt s ae"

    const-string v0, "No initializer set for given class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p2
.end method
