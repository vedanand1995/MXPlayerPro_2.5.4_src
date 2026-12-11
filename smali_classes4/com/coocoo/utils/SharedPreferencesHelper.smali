.class public final Lcom/coocoo/utils/SharedPreferencesHelper;
.super Ljava/lang/Object;
.source "SharedPreferencesHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\tR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coocoo/utils/SharedPreferencesHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "getBool",
        "",
        "key",
        "",
        "putBool",
        "",
        "value",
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


# instance fields
.field private final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coocoo/utils/SharedPreferencesHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void

    :array_0
    .array-data 1
        0x2et
        0x63t
        -0x24t
        -0x2at
        0x3et
        0x7at
        -0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0xct
        -0x4et
        -0x5et
        0x5bt
        0x2t
        -0x32t
        0x61t
    .end array-data

    :array_2
    .array-data 1
        0x7et
        0x76t
        -0x19t
        -0x4dt
        0x6bt
        0x32t
        -0x29t
        0x43t
        0x7bt
        0x6ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1dt
        0x15t
        -0x48t
        -0x40t
        0x1bt
        0x5dt
        -0x5dt
        0x2at
    .end array-data

    :array_4
    .array-data 1
        -0x7bt
        -0x69t
        0x6dt
        -0x2et
        -0x3ft
        -0x79t
        0x3ct
        0x76t
        -0x7at
        -0x5et
        0x6bt
        -0x1ct
        -0x31t
        -0x7dt
        0x3ct
        0x76t
        -0x74t
        -0x6ft
        0x7ct
        -0xet
        -0x7ft
        -0x38t
        0x60t
        0x3dt
        -0x35t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x1et
        -0xet
        0x19t
        -0x7ft
        -0x57t
        -0x1at
        0x4et
        0x13t
    .end array-data
.end method


# virtual methods
.method public final getBool(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/coocoo/utils/SharedPreferencesHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :array_0
    .array-data 1
        0x7ft
        -0x15t
        -0x61t
    .end array-data

    :array_1
    .array-data 1
        0x14t
        -0x72t
        -0x1at
        0x46t
        0x2at
        -0xft
        -0x5dt
        0xct
    .end array-data
.end method

.method public final putBool(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/coocoo/utils/SharedPreferencesHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :array_0
    .array-data 1
        -0x7bt
        -0x19t
        -0x8t
    .end array-data

    :array_1
    .array-data 1
        -0x12t
        -0x7et
        -0x7ft
        0x6ft
        -0x36t
        0x59t
        0x3ct
        -0x71t
    .end array-data
.end method
