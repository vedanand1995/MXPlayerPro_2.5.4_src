.class public final Lcom/coocoo/utils/CustomDialog$startCountdown$1;
.super Landroid/os/CountDownTimer;
.source "CustomDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coocoo/utils/CustomDialog;->startCountdown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coocoo/utils/CustomDialog$startCountdown$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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
.field final synthetic this$0:Lcom/coocoo/utils/CustomDialog;


# direct methods
.method constructor <init>(Lcom/coocoo/utils/CustomDialog;J)V
    .locals 2

    iput-object p1, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    const-wide/16 v0, 0x3e8

    .line 328
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 6

    .line 337
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    invoke-static {v0}, Lcom/coocoo/utils/CustomDialog;->access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 338
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    invoke-static {v0}, Lcom/coocoo/utils/CustomDialog;->access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/16 v3, 0x8

    if-nez v0, :cond_0

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 339
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    invoke-static {v0}, Lcom/coocoo/utils/CustomDialog;->access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v2, [B

    fill-array-data v0, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v4, 0x5

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    invoke-static {v0}, Lcom/coocoo/utils/CustomDialog;->access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v2, [B

    fill-array-data v0, :array_6

    new-array v2, v3, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v3, v3, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coocoo/utils/CustomDialog;->access$createButtonBackground(Lcom/coocoo/utils/CustomDialog;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    :cond_3
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coocoo/utils/CustomDialog;->access$setCountdownStarted$p(Lcom/coocoo/utils/CustomDialog;Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        0x2ft
        -0x6dt
        -0x17t
        0x58t
        0x1ft
        -0x61t
        -0x68t
        0x36t
        0x2ct
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        0x42t
        0x43t
        -0x4t
        -0x66t
        0x3dt
        0x5dt
        -0x16t
        -0x14t
    .end array-data

    :array_2
    .array-data 1
        -0x19t
        -0x6et
        0x33t
        0x46t
        -0x6bt
        -0x42t
        -0x41t
        -0x2bt
        -0x10t
        -0x6ft
        0x32t
    .end array-data

    :array_3
    .array-data 1
        -0x7ct
        -0x2t
        0x5ct
        0x35t
        -0x10t
        -0x4t
        -0x36t
        -0x5ft
    .end array-data

    :array_4
    .array-data 1
        0x16t
        -0x7ft
        0x37t
        -0x80t
        0x2ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x55t
        -0x13t
        0x58t
        -0xdt
        0x49t
        0x55t
        0x2bt
        -0x60t
    .end array-data

    :array_6
    .array-data 1
        -0x34t
        -0x53t
        -0x1bt
        -0x4et
        -0x37t
        -0x5t
        0x18t
        0x1et
        -0x25t
        -0x52t
        -0x1ct
    .end array-data

    :array_7
    .array-data 1
        -0x51t
        -0x3ft
        -0x76t
        -0x3ft
        -0x54t
        -0x47t
        0x6dt
        0x6at
    .end array-data

    :array_8
    .array-data 1
        0x5at
        0x3t
        -0x34t
        -0x3dt
        -0x2ct
        0x36t
        -0x7at
    .end array-data

    :array_9
    .array-data 1
        0x79t
        0x3at
        -0xbt
        -0x6t
        -0x13t
        0xft
        -0x41t
        -0xbt
    .end array-data
.end method

.method public onTick(J)V
    .locals 5

    .line 330
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    invoke-static {v0}, Lcom/coocoo/utils/CustomDialog;->access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 331
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->this$0:Lcom/coocoo/utils/CustomDialog;

    invoke-static {v0}, Lcom/coocoo/utils/CustomDialog;->access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 332
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 331
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        -0x66t
        0x43t
        -0x3et
        -0x45t
        0x1et
        0x4ft
        -0x76t
        0xbt
        -0x73t
        0x40t
        -0x3dt
    .end array-data

    :array_1
    .array-data 1
        -0x7t
        0x2ft
        -0x53t
        -0x38t
        0x7bt
        0xdt
        -0x1t
        0x7ft
    .end array-data

    :array_2
    .array-data 1
        -0x3ct
        -0x2ct
        0x67t
        -0x1ft
        -0x31t
        0x12t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x79t
        -0x48t
        0x8t
        -0x6et
        -0x56t
        0x3at
        -0x54t
        0x71t
    .end array-data

    :array_4
    .array-data 1
        -0x42t
        0x1bt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x33t
        0x32t
        -0x5dt
        0xft
        0x19t
        0x9t
        -0x7ct
        0x4ct
    .end array-data
.end method
