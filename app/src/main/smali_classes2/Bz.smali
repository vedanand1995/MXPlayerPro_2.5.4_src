.class public final enum LBz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:LBz;

.field public static final enum n:LBz;

.field public static final synthetic p:[LBz;


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LBz;

    const-string v1, "FAT12"

    const/4 v2, 0x0

    const-wide/16 v3, 0xfff

    invoke-direct {v0, v3, v4, v2, v1}, LBz;-><init>(JILjava/lang/String;)V

    sput-object v0, LBz;->k:LBz;

    new-instance v1, LBz;

    const-string v3, "FAT16"

    const/4 v4, 0x1

    const-wide/32 v5, 0xffff

    invoke-direct {v1, v5, v6, v4, v3}, LBz;-><init>(JILjava/lang/String;)V

    sput-object v1, LBz;->n:LBz;

    new-instance v3, LBz;

    const-string v5, "FAT32"

    const/4 v6, 0x2

    const-wide/16 v7, -0x1

    invoke-direct {v3, v7, v8, v6, v5}, LBz;-><init>(JILjava/lang/String;)V

    const/4 v5, 0x3

    new-array v5, v5, [LBz;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, LBz;->p:[LBz;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/16 p3, -0x8

    and-long/2addr p3, p1

    iput-wide p3, p0, LBz;->d:J

    iput-wide p1, p0, LBz;->e:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBz;
    .locals 1

    const-class v0, LBz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBz;

    return-object p0
.end method

.method public static values()[LBz;
    .locals 1

    sget-object v0, LBz;->p:[LBz;

    invoke-virtual {v0}, [LBz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBz;

    return-object v0
.end method
