.class public final enum LzE$g;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LzE$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LzE$g;

.field public static final enum e:LzE$g;

.field public static final enum k:LzE$g;

.field public static final synthetic n:[LzE$g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LzE$g;

    const-string v4, "NORMAL"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LzE$g;->d:LzE$g;

    new-instance v4, LzE$g;

    const-string v5, "AB_PLAY"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LzE$g;->e:LzE$g;

    new-instance v5, LzE$g;

    const-string v6, "LYRICS"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LzE$g;->k:LzE$g;

    const/4 v6, 0x3

    new-array v6, v6, [LzE$g;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LzE$g;->n:[LzE$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LzE$g;
    .locals 2

    const-class v0, LzE$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LzE$g;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static values()[LzE$g;
    .locals 2

    sget-object v0, LzE$g;->n:[LzE$g;

    const/4 v1, 0x7

    invoke-virtual {v0}, [LzE$g;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LzE$g;

    return-object v0
.end method
