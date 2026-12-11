.class public Lcom/coocoo/utils/AnnexUtils;
.super Ljava/lang/Object;
.source "AnnexUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSystemCreatingComponent()Z
    .locals 10

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 7
    .local v0, "stackTrace":[Ljava/lang/StackTraceElement;
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 8
    .local v4, "element":Ljava/lang/StackTraceElement;
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1a

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    new-array v8, v7, [B

    fill-array-data v8, :array_3

    invoke-static {v6, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 10
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x13

    new-array v6, v6, [B

    fill-array-data v6, :array_4

    new-array v8, v7, [B

    fill-array-data v8, :array_5

    invoke-static {v6, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x15

    new-array v8, v6, [B

    fill-array-data v8, :array_6

    new-array v9, v7, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x11

    new-array v8, v8, [B

    fill-array-data v8, :array_8

    new-array v9, v7, [B

    fill-array-data v9, :array_9

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 13
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x1c

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    new-array v9, v7, [B

    fill-array-data v9, :array_b

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 14
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [B

    fill-array-data v6, :array_c

    new-array v7, v7, [B

    fill-array-data v7, :array_d

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 15
    :cond_0
    const/4 v1, 0x1

    return v1

    .line 7
    .end local v4    # "element":Ljava/lang/StackTraceElement;
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 18
    :cond_2
    return v2

    :array_0
    .array-data 1
        -0x3ft
        0x2bt
        -0x3t
        -0x1bt
        -0x8t
        -0x3at
        0x60t
        -0x6ft
        -0x3ft
        0x35t
        -0x17t
        -0x47t
        -0x2at
        -0x34t
        0x70t
        -0x2at
        -0x2at
        0x2ct
        -0x13t
        -0x12t
        -0x3dt
        -0x39t
        0x76t
        -0x26t
        -0x3ft
        0x21t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x60t
        0x45t
        -0x67t
        -0x69t
        -0x69t
        -0x51t
        0x4t
        -0x41t
    .end array-data

    :array_2
    .array-data 1
        0x2bt
        -0x37t
        -0x4ct
        -0x8t
        -0x20t
        -0x16t
        0x53t
        -0x69t
        0x20t
        -0x33t
        -0x4dt
        -0x16t
        -0x17t
        -0x3t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x43t
        -0x58t
        -0x26t
        -0x64t
        -0x74t
        -0x71t
        0x1t
        -0xet
    .end array-data

    :array_4
    .array-data 1
        0xdt
        -0x2et
        0x3dt
        -0x1at
        0x7et
        -0x7ft
        0x58t
        -0x1at
        0x0t
        -0x2et
        0x27t
        -0x19t
        0x41t
        -0x7ft
        0x69t
        -0x1et
        0xct
        -0x30t
        0x36t
    .end array-data

    :array_5
    .array-data 1
        0x65t
        -0x4dt
        0x53t
        -0x7et
        0x12t
        -0x1ct
        0x1bt
        -0x6ct
    .end array-data

    :array_6
    .array-data 1
        -0x53t
        -0x4ct
        -0x35t
        0x3ct
        0x43t
        0x23t
        0x1at
        0x62t
        -0x4at
        -0x5ft
        -0x29t
        0x37t
        0x56t
        0x7t
        0x3dt
        0x73t
        -0x54t
        -0x5dt
        -0x34t
        0x2ct
        0x56t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x3bt
        -0x2bt
        -0x5bt
        0x58t
        0x2ft
        0x46t
        0x5et
        0x7t
    .end array-data

    :array_8
    .array-data 1
        0x44t
        -0x1dt
        0x67t
        0x51t
        -0x68t
        0x3ft
        0x10t
        0x16t
        0x43t
        -0xet
        0x5at
        0x50t
        -0x7at
        0x2ct
        0x2at
        0x1t
        0x49t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x2ct
        -0x7et
        0x9t
        0x35t
        -0xct
        0x5at
        0x43t
        0x62t
    .end array-data

    :array_a
    .array-data 1
        0x6dt
        -0x43t
        -0x68t
        -0x24t
        0x52t
        0x3et
        0x4ft
        -0x3dt
        0x71t
        -0x43t
        -0x6bt
        -0x30t
        0x6dt
        0x2bt
        0x62t
        -0x2at
        0x76t
        -0x4ct
        -0x5bt
        -0x25t
        0x4ct
        0x3et
        0x6bt
        -0x27t
        0x53t
        -0x4bt
        -0x6dt
        -0x31t
    .end array-data

    :array_b
    .array-data 1
        0x5t
        -0x24t
        -0xat
        -0x48t
        0x3et
        0x5bt
        0xet
        -0x49t
    .end array-data

    :array_c
    .array-data 1
        -0x58t
        0x34t
        0x56t
        -0x1ft
        0x46t
        -0x3et
        -0x75t
        -0x32t
        -0x52t
        0x31t
        0x79t
        -0xbt
        0x5at
        -0x35t
        -0x60t
        -0x3ct
        -0x5ft
        0x21t
        0x51t
        -0x16t
        0x44t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x40t
        0x55t
        0x38t
        -0x7bt
        0x2at
        -0x59t
        -0x37t
        -0x59t
    .end array-data
.end method
