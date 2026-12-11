.class public final Lco0$b;
.super LzQ;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LGD<",
        "Landroidx/datastore/core/CorruptionException;",
        "LVd0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lco0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco0$b;

    invoke-direct {v0}, Lco0$b;-><init>()V

    sput-object v0, Lco0$b;->d:Lco0$b;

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
    .locals 4

    check-cast p1, Landroidx/datastore/core/CorruptionException;

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "CorruptionException in sessions DataStore in "

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x5

    if-lt v1, v2, :cond_0

    invoke-static {}, LE5;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/4 v3, 0x0

    invoke-static {}, LA0;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    invoke-static {}, LRf0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "sisepebnesisreRoSoFs"

    const-string v1, "FirebaseSessionsRepo"

    const/4 v3, 0x6

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x1

    new-instance p1, Ld50;

    const/4 v0, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x5

    invoke-direct {p1, v0, v0}, Ld50;-><init>(IZ)V

    const/4 v3, 0x2

    return-object p1
.end method
