.class public final enum Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

.field public static final enum e:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

.field public static final synthetic k:[Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const-string v3, "USE_NOW"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    new-instance v3, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const-string v4, "USING"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->e:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->k:[Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;
    .locals 2

    const/4 v1, 0x3

    const-class v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const-class v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v1, 0x4

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->k:[Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v1, 0x3

    return-object v0
.end method
