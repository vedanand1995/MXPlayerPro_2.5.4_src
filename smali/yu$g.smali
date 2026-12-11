.class public final enum Lyu$g;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyu$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lyu$g;

.field public static final enum e:Lyu$g;

.field public static final synthetic k:[Lyu$g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lyu$g;

    const-string v3, "MEMORY"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyu$g;->d:Lyu$g;

    new-instance v3, Lyu$g;

    const-string v4, "QUALITY"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyu$g;->e:Lyu$g;

    const/4 v4, 0x2

    new-array v4, v4, [Lyu$g;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lyu$g;->k:[Lyu$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyu$g;
    .locals 2

    const-class v0, Lyu$g;

    const-class v0, Lyu$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lyu$g;

    const/4 v1, 0x1

    return-object p0
.end method

.method public static values()[Lyu$g;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lyu$g;->k:[Lyu$g;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lyu$g;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [Lyu$g;

    return-object v0
.end method
