.class public final Lcom/yausername/youtubedl_android/StringFog;
.super Ljava/lang/Object;
.source "StringFog.java"


# static fields
.field private static final IMPL:Lcom/github/megatronking/stringfog/xor/StringFogImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Lcom/github/megatronking/stringfog/xor/StringFogImpl;

    invoke-direct {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;-><init>()V

    sput-object v0, Lcom/yausername/youtubedl_android/StringFog;->IMPL:Lcom/github/megatronking/stringfog/xor/StringFogImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decrypt([B[B)Ljava/lang/String;
    .locals 1
    .param p0, "value"    # [B
    .param p1, "key"    # [B

    .line 13
    sget-object v0, Lcom/yausername/youtubedl_android/StringFog;->IMPL:Lcom/github/megatronking/stringfog/xor/StringFogImpl;

    invoke-virtual {v0, p0, p1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
