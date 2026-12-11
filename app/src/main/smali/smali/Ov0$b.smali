.class public final enum LOv0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOv0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LOv0$b;

.field public static final enum e:LOv0$b;

.field public static final enum k:LOv0$b;

.field public static final synthetic n:[LOv0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LOv0$b;

    const-string v4, "TEMPLATE_NOT_FOUND"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LOv0$b;->d:LOv0$b;

    new-instance v4, LOv0$b;

    const-string v5, "RESTRICTED_CONTENT"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LOv0$b;->e:LOv0$b;

    new-instance v5, LOv0$b;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LOv0$b;->k:LOv0$b;

    const/4 v6, 0x3

    new-array v6, v6, [LOv0$b;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LOv0$b;->n:[LOv0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOv0$b;
    .locals 2

    const-class v0, LOv0$b;

    const-class v0, LOv0$b;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOv0$b;

    return-object p0
.end method

.method public static values()[LOv0$b;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LOv0$b;->n:[LOv0$b;

    const/4 v1, 0x1

    invoke-virtual {v0}, [LOv0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOv0$b;

    const/4 v1, 0x7

    return-object v0
.end method
