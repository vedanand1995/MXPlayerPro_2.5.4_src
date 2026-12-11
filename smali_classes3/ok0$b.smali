.class public final enum Lok0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lok0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lok0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lok0$b;

.field public static final enum e:Lok0$b;

.field public static final enum k:Lok0$b;

.field public static final synthetic n:[Lok0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lok0$b;

    const-string v4, "DEFAULT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lok0$b;->d:Lok0$b;

    new-instance v4, Lok0$b;

    const-string v5, "ALWAYS"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lok0$b;->e:Lok0$b;

    new-instance v5, Lok0$b;

    const-string v6, "NEVER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lok0$b;->k:Lok0$b;

    const/4 v6, 0x3

    new-array v6, v6, [Lok0$b;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lok0$b;->n:[Lok0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lok0$b;
    .locals 1

    const-class v0, Lok0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lok0$b;

    return-object p0
.end method

.method public static values()[Lok0$b;
    .locals 1

    sget-object v0, Lok0$b;->n:[Lok0$b;

    invoke-virtual {v0}, [Lok0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lok0$b;

    return-object v0
.end method
