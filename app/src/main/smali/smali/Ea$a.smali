.class public final enum LEa$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LEa$a;

.field public static final enum e:LEa$a;

.field public static final enum k:LEa$a;

.field public static final enum n:LEa$a;

.field public static final synthetic p:[LEa$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LEa$a;

    const-string v5, "OK"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LEa$a;->d:LEa$a;

    new-instance v5, LEa$a;

    const-string v6, "TRANSIENT_ERROR"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LEa$a;->e:LEa$a;

    new-instance v6, LEa$a;

    const-string v7, "FATAL_ERROR"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LEa$a;->k:LEa$a;

    new-instance v7, LEa$a;

    const-string v8, "INVALID_PAYLOAD"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LEa$a;->n:LEa$a;

    const/4 v8, 0x4

    new-array v8, v8, [LEa$a;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LEa$a;->p:[LEa$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LEa$a;
    .locals 2

    const/4 v1, 0x4

    const-class v0, LEa$a;

    const-class v0, LEa$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LEa$a;

    return-object p0
.end method

.method public static values()[LEa$a;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LEa$a;->p:[LEa$a;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LEa$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LEa$a;

    return-object v0
.end method
