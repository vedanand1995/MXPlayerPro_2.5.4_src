.class public final LQd0;
.super LzQ;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LGD<",
        "Landroid/content/Context;",
        "Ljava/util/List<",
        "+",
        "Lxp<",
        "LVd0;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final d:LQd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQd0;

    invoke-direct {v0}, LQd0;-><init>()V

    sput-object v0, LQd0;->d:LQd0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    sget-object p1, Low;->d:Low;

    const/4 v0, 0x0

    return-object p1
.end method
