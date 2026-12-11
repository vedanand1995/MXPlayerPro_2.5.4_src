.class public final enum LRx0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRx0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:LRx0;

.field public static final enum k:LRx0;

.field public static final synthetic n:[LRx0;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LRx0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LRx0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LRx0;->e:LRx0;

    new-instance v1, LRx0;

    const-string v3, "NEVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LRx0;-><init>(Ljava/lang/String;II)V

    new-instance v3, LRx0;

    const-string v5, "ALWAYS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LRx0;-><init>(Ljava/lang/String;II)V

    new-instance v5, LRx0;

    const-string v7, "CACHED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LRx0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LRx0;->k:LRx0;

    const/4 v7, 0x4

    new-array v7, v7, [LRx0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LRx0;->n:[LRx0;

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

    iput p3, p0, LRx0;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRx0;
    .locals 1

    const-class v0, LRx0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRx0;

    return-object p0
.end method

.method public static values()[LRx0;
    .locals 1

    sget-object v0, LRx0;->n:[LRx0;

    invoke-virtual {v0}, [LRx0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRx0;

    return-object v0
.end method
