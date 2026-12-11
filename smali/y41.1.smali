.class public final enum Ly41;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ly41;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final synthetic k:[Ly41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, Ly41;

    const-string v2, "INSTANCE"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly41;->d:Ly41;

    const/4 v2, 0x1

    new-array v2, v2, [Ly41;

    aput-object v1, v2, v0

    sput-object v2, Ly41;->k:[Ly41;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly41;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static values()[Ly41;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Ly41;->k:[Ly41;

    const/4 v1, 0x6

    invoke-virtual {v0}, [Ly41;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [Ly41;

    const/4 v1, 0x4

    return-object v0
.end method
