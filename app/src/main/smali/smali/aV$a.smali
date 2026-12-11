.class public final enum LaV$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LaV$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LaV$a;

.field public static final enum e:LaV$a;

.field public static final synthetic k:[LaV$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LaV$a;

    const-string v3, "LYRICS_PAGE_SHOWN"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LaV$a;->d:LaV$a;

    new-instance v3, LaV$a;

    const-string v4, "SONG_CHANGED"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LaV$a;->e:LaV$a;

    const/4 v4, 0x2

    new-array v4, v4, [LaV$a;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LaV$a;->k:[LaV$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LaV$a;
    .locals 2

    const-class v0, LaV$a;

    const-class v0, LaV$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LaV$a;

    const/4 v1, 0x5

    return-object p0
.end method

.method public static values()[LaV$a;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LaV$a;->k:[LaV$a;

    invoke-virtual {v0}, [LaV$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LaV$a;

    const/4 v1, 0x0

    return-object v0
.end method
