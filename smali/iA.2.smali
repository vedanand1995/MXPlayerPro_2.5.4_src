.class public final enum LiA;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LiA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:LiA;

.field public static final enum k:LiA;

.field public static final synthetic n:[LiA;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LiA;

    const-string v1, ".json"

    const-string v2, "JSON"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LiA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LiA;->e:LiA;

    new-instance v1, LiA;

    const-string v2, ".zip"

    const-string v4, "ZIP"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LiA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LiA;->k:LiA;

    const/4 v2, 0x2

    new-array v2, v2, [LiA;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, LiA;->n:[LiA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LiA;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LiA;
    .locals 2

    const-class v0, LiA;

    const-class v0, LiA;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LiA;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[LiA;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LiA;->n:[LiA;

    invoke-virtual {v0}, [LiA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiA;

    const/4 v1, 0x1

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LiA;->d:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method
