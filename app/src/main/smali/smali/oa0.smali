.class public final enum Loa0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loa0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Loa0;

.field public static final enum e:Loa0;

.field public static final enum k:Loa0;

.field public static final synthetic n:[Loa0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Loa0;

    const-string v4, "PAPER_DISABLED"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loa0;->d:Loa0;

    new-instance v4, Loa0;

    const-string v5, "NOT_PAPER_USER"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loa0;->e:Loa0;

    new-instance v5, Loa0;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loa0;->k:Loa0;

    const/4 v6, 0x3

    new-array v6, v6, [Loa0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Loa0;->n:[Loa0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Loa0;
    .locals 2

    const/4 v1, 0x7

    const-class v0, Loa0;

    const-class v0, Loa0;

    const/4 v1, 0x2

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, Loa0;

    const/4 v1, 0x3

    return-object p0
.end method

.method public static values()[Loa0;
    .locals 2

    sget-object v0, Loa0;->n:[Loa0;

    invoke-virtual {v0}, [Loa0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Loa0;

    return-object v0
.end method
