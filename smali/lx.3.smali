.class public final enum Llx;
.super Ljava/lang/Enum;

# interfaces
.implements LG70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llx;",
        ">;",
        "LG70;"
    }
.end annotation


# static fields
.field public static final enum e:Llx;

.field public static final synthetic k:[Llx;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llx;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llx;-><init>(Ljava/lang/String;II)V

    new-instance v1, Llx;

    const-string v3, "SESSION_START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Llx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llx;->e:Llx;

    const/4 v3, 0x2

    new-array v3, v3, [Llx;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Llx;->k:[Llx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llx;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llx;
    .locals 2

    const-class v0, Llx;

    const/4 v1, 0x4

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, Llx;

    return-object p0
.end method

.method public static values()[Llx;
    .locals 2

    sget-object v0, Llx;->k:[Llx;

    const/4 v1, 0x7

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [Llx;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget v0, p0, Llx;->d:I

    return v0
.end method
