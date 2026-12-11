.class public final enum LC40;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LC40;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:LC40;

.field public static final synthetic n:[LC40;


# instance fields
.field public final d:F

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LC40;

    const-string v1, "S_250"

    const/4 v2, 0x0

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x7f120775

    invoke-direct {v0, v1, v2, v3, v4}, LC40;-><init>(Ljava/lang/String;IFI)V

    new-instance v1, LC40;

    const-string v3, "S_500"

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x7f120776

    invoke-direct {v1, v3, v4, v5, v6}, LC40;-><init>(Ljava/lang/String;IFI)V

    new-instance v3, LC40;

    const-string v5, "NORMAL"

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x7f120524

    invoke-direct {v3, v5, v6, v7, v8}, LC40;-><init>(Ljava/lang/String;IFI)V

    sput-object v3, LC40;->k:LC40;

    new-instance v5, LC40;

    const-string v7, "S_1500"

    const/4 v8, 0x3

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x7f120777

    invoke-direct {v5, v7, v8, v9, v10}, LC40;-><init>(Ljava/lang/String;IFI)V

    new-instance v7, LC40;

    const-string v9, "S_2000"

    const/4 v10, 0x4

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x7f120778

    invoke-direct {v7, v9, v10, v11, v12}, LC40;-><init>(Ljava/lang/String;IFI)V

    const/4 v9, 0x5

    new-array v9, v9, [LC40;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, LC40;->n:[LC40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LC40;->d:F

    iput p4, p0, LC40;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC40;
    .locals 2

    const/4 v1, 0x0

    const-class v0, LC40;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LC40;

    return-object p0
.end method

.method public static values()[LC40;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LC40;->n:[LC40;

    invoke-virtual {v0}, [LC40;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [LC40;

    return-object v0
.end method
