.class public final enum LQT$a;
.super Ljava/lang/Enum;

# interfaces
.implements Lkg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQT$a;",
        ">;",
        "Lkg0;"
    }
.end annotation


# static fields
.field public static final enum e:LQT$a;

.field public static final enum k:LQT$a;

.field public static final enum n:LQT$a;

.field public static final enum p:LQT$a;

.field public static final enum q:LQT$a;

.field public static final enum r:LQT$a;

.field public static final enum t:LQT$a;

.field public static final synthetic x:[LQT$a;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LQT$a;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQT$a;->e:LQT$a;

    new-instance v1, LQT$a;

    const-string v3, "MESSAGE_TOO_OLD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQT$a;->k:LQT$a;

    new-instance v3, LQT$a;

    const-string v5, "CACHE_FULL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, LQT$a;->n:LQT$a;

    new-instance v5, LQT$a;

    const-string v7, "PAYLOAD_TOO_BIG"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, LQT$a;->p:LQT$a;

    new-instance v7, LQT$a;

    const-string v9, "MAX_RETRIES_REACHED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, LQT$a;->q:LQT$a;

    new-instance v9, LQT$a;

    const-string v11, "INVALID_PAYLOD"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, LQT$a;->r:LQT$a;

    new-instance v11, LQT$a;

    const-string v13, "SERVER_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, LQT$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, LQT$a;->t:LQT$a;

    const/4 v13, 0x7

    new-array v13, v13, [LQT$a;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, LQT$a;->x:[LQT$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQT$a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQT$a;
    .locals 2

    const/4 v1, 0x0

    const-class v0, LQT$a;

    const-class v0, LQT$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x7

    check-cast p0, LQT$a;

    const/4 v1, 0x2

    return-object p0
.end method

.method public static values()[LQT$a;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LQT$a;->x:[LQT$a;

    const/4 v1, 0x3

    invoke-virtual {v0}, [LQT$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [LQT$a;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LQT$a;->d:I

    const/4 v1, 0x2

    return v0
.end method
