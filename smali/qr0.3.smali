.class public final Lqr0;
.super LmE0;


# instance fields
.field public final n:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lb50;

.field public final q:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "[I>;"
        }
    .end annotation
.end field

.field public final r:Lb50;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lqr0;->n:Lb50;

    iput-object v0, p0, Lqr0;->p:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lqr0;->q:Lb50;

    iput-object v0, p0, Lqr0;->r:Lb50;

    return-void
.end method


# virtual methods
.method public final n()[I
    .locals 7

    iget-object v0, p0, Lqr0;->q:Lb50;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, [I

    const/4 v1, 0x0

    move v6, v1

    const/4 v2, 0x3

    and-int/2addr v6, v2

    if-nez v0, :cond_2

    sget-object v0, LlV;->y:LlV;

    const/4 v6, 0x4

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x6

    const-string v3, "key_cloud_drive_sort"

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    if-nez v0, :cond_0

    move-object v0, v4

    const/4 v6, 0x5

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    const-string v3, ","

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [I

    const/4 v6, 0x2

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_1

    aget-object v5, v0, v4

    const/4 v6, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x4

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v3

    move-object v0, v3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    const/4 v6, 0x1

    new-array v0, v2, [I

    const/4 v6, 0x4

    const/4 v2, 0x1

    aput v2, v0, v1

    const/4 v6, 0x2

    const/16 v1, 0xa

    const/4 v6, 0x3

    aput v1, v0, v2

    const/4 v1, 0x2

    move v6, v1

    const/16 v2, 0x16

    const/4 v6, 0x6

    aput v2, v0, v1

    invoke-static {v0}, Lbe0;->e([I)V

    :cond_3
    return-object v0
.end method
