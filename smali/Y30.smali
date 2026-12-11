.class public final enum LY30;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LY30;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:LY30;

.field public static final enum n:LY30;

.field public static final synthetic p:[LY30;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY30;

    const/4 v1, 0x0

    const-string v2, "gaana_music"

    const-string v3, "ONLINE"

    invoke-direct {v0, v1, v1, v3, v2}, LY30;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LY30;->k:LY30;

    new-instance v2, LY30;

    const/4 v3, 0x1

    const-string v4, "local_music"

    const-string v5, "LOCAL"

    invoke-direct {v2, v3, v3, v5, v4}, LY30;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LY30;->n:LY30;

    const/4 v4, 0x2

    new-array v4, v4, [LY30;

    aput-object v0, v4, v1

    aput-object v2, v4, v3

    sput-object v4, LY30;->p:[LY30;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LY30;->d:I

    iput-object p4, p0, LY30;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY30;
    .locals 2

    const-class v0, LY30;

    const-class v0, LY30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LY30;

    return-object p0
.end method

.method public static values()[LY30;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LY30;->p:[LY30;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LY30;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [LY30;

    return-object v0
.end method
