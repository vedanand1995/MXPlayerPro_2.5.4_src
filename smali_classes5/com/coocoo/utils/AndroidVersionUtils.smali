.class public final Lcom/coocoo/utils/AndroidVersionUtils;
.super Ljava/lang/Object;
.source "AndroidVersionUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coocoo/utils/AndroidVersionUtils;",
        "",
        "<init>",
        "()V",
        "isAtLeastVersion",
        "",
        "versionCode",
        "",
        "isAtLeastOreo",
        "isAtLeastPie",
        "isAtLeastTiramisu",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coocoo/utils/AndroidVersionUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coocoo/utils/AndroidVersionUtils;

    invoke-direct {v0}, Lcom/coocoo/utils/AndroidVersionUtils;-><init>()V

    sput-object v0, Lcom/coocoo/utils/AndroidVersionUtils;->INSTANCE:Lcom/coocoo/utils/AndroidVersionUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isAtLeastVersion(I)Z
    .locals 1
    .param p1, "versionCode"    # I

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final isAtLeastOreo()Z
    .locals 1

    .line 21
    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lcom/coocoo/utils/AndroidVersionUtils;->isAtLeastVersion(I)Z

    move-result v0

    return v0
.end method

.method public final isAtLeastPie()Z
    .locals 1

    .line 28
    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lcom/coocoo/utils/AndroidVersionUtils;->isAtLeastVersion(I)Z

    move-result v0

    return v0
.end method

.method public final isAtLeastTiramisu()Z
    .locals 1

    .line 35
    const/16 v0, 0x21

    invoke-direct {p0, v0}, Lcom/coocoo/utils/AndroidVersionUtils;->isAtLeastVersion(I)Z

    move-result v0

    return v0
.end method
