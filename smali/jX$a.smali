.class public final enum LjX$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LjX$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LjX$a;

.field public static final enum e:LjX$a;

.field public static final enum k:LjX$a;

.field public static final enum n:LjX$a;

.field public static final enum p:LjX$a;

.field public static final synthetic q:[LjX$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LjX$a;

    const-string v6, "NOT_STARTED"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LjX$a;->d:LjX$a;

    new-instance v6, LjX$a;

    const-string v7, "INITIATION_STARTED"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LjX$a;->e:LjX$a;

    new-instance v7, LjX$a;

    const-string v8, "INITIATION_COMPLETE"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LjX$a;->k:LjX$a;

    new-instance v8, LjX$a;

    const-string v9, "MEDIA_IN_PROGRESS"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LjX$a;->n:LjX$a;

    new-instance v9, LjX$a;

    const-string v10, "MEDIA_COMPLETE"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LjX$a;->p:LjX$a;

    const/4 v10, 0x5

    new-array v10, v10, [LjX$a;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LjX$a;->q:[LjX$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LjX$a;
    .locals 2

    const-class v0, LjX$a;

    const-class v0, LjX$a;

    const/4 v1, 0x7

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, LjX$a;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[LjX$a;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LjX$a;->q:[LjX$a;

    const/4 v1, 0x1

    invoke-virtual {v0}, [LjX$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LjX$a;

    return-object v0
.end method
