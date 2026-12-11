.class public final enum Lf10;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf10;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lf10;

.field public static final enum e:Lf10;

.field public static final enum k:Lf10;

.field public static final synthetic n:[Lf10;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lf10;

    const-string v5, "AUDIO"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lf10;->d:Lf10;

    new-instance v5, Lf10;

    const-string v6, "VIDEO"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lf10;

    const-string v7, "SUBTITLES"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lf10;->e:Lf10;

    new-instance v7, Lf10;

    const-string v8, "CLOSED_CAPTIONS"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lf10;->k:Lf10;

    const/4 v8, 0x4

    new-array v8, v8, [Lf10;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lf10;->n:[Lf10;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf10;
    .locals 1

    const-class v0, Lf10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf10;

    return-object p0
.end method

.method public static values()[Lf10;
    .locals 1

    sget-object v0, Lf10;->n:[Lf10;

    invoke-virtual {v0}, [Lf10;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf10;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf10;->k:Lf10;

    if-ne p0, v0, :cond_0

    const-string v0, "CLOSED-CAPTIONS"

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
