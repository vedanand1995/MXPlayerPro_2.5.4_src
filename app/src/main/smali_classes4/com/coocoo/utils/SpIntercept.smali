.class public final Lcom/coocoo/utils/SpIntercept;
.super Ljava/lang/Object;
.source "SpIntercept.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coocoo/utils/SpIntercept;",
        "",
        "<init>",
        "()V",
        "doIntercept",
        "",
        "context",
        "Landroid/content/Context;",
        "app_release"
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
.field public static final INSTANCE:Lcom/coocoo/utils/SpIntercept;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coocoo/utils/SpIntercept;

    invoke-direct {v0}, Lcom/coocoo/utils/SpIntercept;-><init>()V

    sput-object v0, Lcom/coocoo/utils/SpIntercept;->INSTANCE:Lcom/coocoo/utils/SpIntercept;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final doIntercept(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :array_0
    .array-data 1
        0x21t
        0x71t
        0x37t
        0x6et
        0x46t
        0x5t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x42t
        0x1et
        0x59t
        0x1at
        0x23t
        0x7dt
        0x75t
        0x27t
    .end array-data

    :array_2
    .array-data 1
        0x5t
        -0x74t
        -0x38t
        0x48t
        -0x1t
        0x45t
        -0x60t
        -0x66t
        0x10t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x72t
        -0x3ct
        -0x55t
        0x38t
        -0x69t
        0x23t
        -0x3ct
        -0xft
    .end array-data
.end method
