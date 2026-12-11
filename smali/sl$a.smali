.class public final enum Lsl$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsl$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lsl$a;

.field public static final enum e:Lsl$a;

.field public static final enum k:Lsl$a;

.field public static final enum n:Lsl$a;

.field public static final synthetic p:[Lsl$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lsl$a;

    const-string v5, "FIXED"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsl$a;->d:Lsl$a;

    new-instance v5, Lsl$a;

    const-string v6, "WRAP_CONTENT"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsl$a;->e:Lsl$a;

    new-instance v6, Lsl$a;

    const-string v7, "MATCH_CONSTRAINT"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsl$a;->k:Lsl$a;

    new-instance v7, Lsl$a;

    const-string v8, "MATCH_PARENT"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lsl$a;->n:Lsl$a;

    const/4 v8, 0x4

    new-array v8, v8, [Lsl$a;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lsl$a;->p:[Lsl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsl$a;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lsl$a;

    const-class v0, Lsl$a;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lsl$a;

    return-object p0
.end method

.method public static values()[Lsl$a;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lsl$a;->p:[Lsl$a;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lsl$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsl$a;

    const/4 v1, 0x2

    return-object v0
.end method
