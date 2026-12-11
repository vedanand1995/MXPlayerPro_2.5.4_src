.class public final enum Lqk$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqk$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lqk$a;

.field public static final synthetic e:[Lqk$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lqk$a;

    const-string v3, "NOT_SET"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lqk$a;

    const-string v4, "EVENT_OVERRIDE"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqk$a;->d:Lqk$a;

    const/4 v4, 0x2

    new-array v4, v4, [Lqk$a;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lqk$a;->e:[Lqk$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqk$a;
    .locals 2

    const/4 v1, 0x7

    const-class v0, Lqk$a;

    const-class v0, Lqk$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Lqk$a;

    return-object p0
.end method

.method public static values()[Lqk$a;
    .locals 2

    sget-object v0, Lqk$a;->e:[Lqk$a;

    invoke-virtual {v0}, [Lqk$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [Lqk$a;

    return-object v0
.end method
