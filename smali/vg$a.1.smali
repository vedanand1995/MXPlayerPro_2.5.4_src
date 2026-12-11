.class public final enum Lvg$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvg$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lvg$a;

.field public static final synthetic k:[Lvg$a;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvg$a;

    const-string v1, "titlebar"

    const-string v2, "HOME"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lvg$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lvg$a;

    const-string v2, "localplayer"

    const-string v4, "LOCAL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lvg$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvg$a;->e:Lvg$a;

    new-instance v2, Lvg$a;

    const-string v4, "onlineplayer"

    const-string v6, "VIDEO_PAGE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lvg$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lvg$a;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lvg$a;->k:[Lvg$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvg$a;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvg$a;
    .locals 2

    const-class v0, Lvg$a;

    const/4 v1, 0x1

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lvg$a;

    const/4 v1, 0x5

    return-object p0
.end method

.method public static values()[Lvg$a;
    .locals 2

    sget-object v0, Lvg$a;->k:[Lvg$a;

    invoke-virtual {v0}, [Lvg$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Lvg$a;

    const/4 v1, 0x5

    return-object v0
.end method
