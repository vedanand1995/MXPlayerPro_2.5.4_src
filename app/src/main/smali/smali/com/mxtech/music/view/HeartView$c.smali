.class public final enum Lcom/mxtech/music/view/HeartView$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/view/HeartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/music/view/HeartView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/music/view/HeartView$c;

.field public static final enum e:Lcom/mxtech/music/view/HeartView$c;

.field public static final enum k:Lcom/mxtech/music/view/HeartView$c;

.field public static final enum n:Lcom/mxtech/music/view/HeartView$c;

.field public static final synthetic p:[Lcom/mxtech/music/view/HeartView$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lcom/mxtech/music/view/HeartView$c;

    const-string v5, "OFF"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/mxtech/music/view/HeartView$c;->d:Lcom/mxtech/music/view/HeartView$c;

    new-instance v5, Lcom/mxtech/music/view/HeartView$c;

    const-string v6, "TURNING_ON"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/mxtech/music/view/HeartView$c;->e:Lcom/mxtech/music/view/HeartView$c;

    new-instance v6, Lcom/mxtech/music/view/HeartView$c;

    const-string v7, "ON"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/mxtech/music/view/HeartView$c;->k:Lcom/mxtech/music/view/HeartView$c;

    new-instance v7, Lcom/mxtech/music/view/HeartView$c;

    const-string v8, "TURNING_OFF"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/mxtech/music/view/HeartView$c;->n:Lcom/mxtech/music/view/HeartView$c;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/mxtech/music/view/HeartView$c;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lcom/mxtech/music/view/HeartView$c;->p:[Lcom/mxtech/music/view/HeartView$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/music/view/HeartView$c;
    .locals 2

    const-class v0, Lcom/mxtech/music/view/HeartView$c;

    const/4 v1, 0x7

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lcom/mxtech/music/view/HeartView$c;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static values()[Lcom/mxtech/music/view/HeartView$c;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lcom/mxtech/music/view/HeartView$c;->p:[Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {v0}, [Lcom/mxtech/music/view/HeartView$c;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [Lcom/mxtech/music/view/HeartView$c;

    return-object v0
.end method
