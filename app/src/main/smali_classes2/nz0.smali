.class public final enum Lnz0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnz0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lnz0;

.field public static final enum e:Lnz0;

.field public static final enum k:Lnz0;

.field public static final enum n:Lnz0;

.field public static final synthetic p:[Lnz0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lnz0;

    const-string v5, "SUCCESSFUL"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnz0;->d:Lnz0;

    new-instance v5, Lnz0;

    const-string v6, "REREGISTER"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnz0;->e:Lnz0;

    new-instance v6, Lnz0;

    const-string v7, "CANCELLED"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnz0;->k:Lnz0;

    new-instance v7, Lnz0;

    const-string v8, "ALREADY_SELECTED"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnz0;->n:Lnz0;

    const/4 v8, 0x4

    new-array v8, v8, [Lnz0;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lnz0;->p:[Lnz0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnz0;
    .locals 1

    const-class v0, Lnz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz0;

    return-object p0
.end method

.method public static values()[Lnz0;
    .locals 1

    sget-object v0, Lnz0;->p:[Lnz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz0;

    return-object v0
.end method
