.class public final Lcom/coocoo/utils/CustomDialog;
.super Ljava/lang/Object;
.source "CustomDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coocoo/utils/CustomDialog$DismissCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001@BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'J\u0006\u0010(\u001a\u00020$J\u0008\u0010)\u001a\u00020\u0008H\u0002J\u0006\u0010*\u001a\u00020$J\u0008\u0010+\u001a\u00020$H\u0002J\u0008\u0010,\u001a\u00020\u0013H\u0002J\u0008\u0010-\u001a\u00020\u0013H\u0002J\u0008\u0010.\u001a\u00020\u0013H\u0002J\u0010\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u0005H\u0002J\u0008\u00104\u001a\u00020$H\u0002J\u0008\u00105\u001a\u00020\u0008H\u0002J\u0008\u00106\u001a\u00020$H\u0002J\u0010\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00020\u0005H\u0002J\u0008\u00109\u001a\u00020$H\u0002J\u0006\u0010:\u001a\u00020\u0008J\u0008\u0010;\u001a\u00020$H\u0002J\u0010\u0010<\u001a\u0002002\u0006\u0010=\u001a\u00020>H\u0002J\u000e\u0010?\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/coocoo/utils/CustomDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "title",
        "",
        "content",
        "forceUpdate",
        "",
        "showDelay",
        "",
        "showTime",
        "messageId",
        "downloadUrl",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V",
        "dialog",
        "Landroid/app/AlertDialog;",
        "closeButton",
        "Landroid/widget/Button;",
        "downloadButton",
        "exitButton",
        "contentTextView",
        "Landroid/widget/TextView;",
        "isCountdownStarted",
        "buttonHeightDp",
        "",
        "buttonMarginDp",
        "buttonSpacingDp",
        "showRunnable",
        "Ljava/lang/Runnable;",
        "dismissCallBack",
        "Lcom/coocoo/utils/CustomDialog$DismissCallback;",
        "mainLayout",
        "Landroid/widget/LinearLayout;",
        "show",
        "",
        "messageType",
        "dataInfo",
        "Lcom/coocoo/dialog/VersionInfo;",
        "dissmiss",
        "isActivityDestroyed",
        "cancelShow",
        "createDialog",
        "createDownloadButton",
        "createCloseButton",
        "createExitButton",
        "createButtonBackground",
        "Landroid/graphics/drawable/GradientDrawable;",
        "color",
        "countdownTimer",
        "Landroid/os/CountDownTimer;",
        "startCountdown",
        "isCountingDown",
        "openDownloadUrl",
        "parseMarkdownToHtml",
        "markdown",
        "adjustDialogWidthAndHeight",
        "isShowing",
        "setDialogBackground",
        "createCornerDrawable",
        "radius",
        "",
        "setDismissCallBack",
        "DismissCallback",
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
.field private final activity:Landroid/app/Activity;

.field private final buttonHeightDp:I

.field private final buttonMarginDp:I

.field private final buttonSpacingDp:I

.field private closeButton:Landroid/widget/Button;

.field private final content:Ljava/lang/String;

.field private contentTextView:Landroid/widget/TextView;

.field private countdownTimer:Landroid/os/CountDownTimer;

.field private dialog:Landroid/app/AlertDialog;

.field private dismissCallBack:Lcom/coocoo/utils/CustomDialog$DismissCallback;

.field private downloadButton:Landroid/widget/Button;

.field private final downloadUrl:Ljava/lang/String;

.field private exitButton:Landroid/widget/Button;

.field private final forceUpdate:Z

.field private isCountdownStarted:Z

.field private mainLayout:Landroid/widget/LinearLayout;

.field private final messageId:Ljava/lang/String;

.field private final showDelay:J

.field private showRunnable:Ljava/lang/Runnable;

.field private final showTime:J

.field private final title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$6B0BFGeYEdhR2TCeX_S0fxQ4xf0(Lcom/coocoo/utils/CustomDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/coocoo/utils/CustomDialog;->show$lambda$2$lambda$1$lambda$0(Lcom/coocoo/utils/CustomDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GNHyJ2tgu0xvAnoQDopFpGs1b0k(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createCloseButton$lambda$14$lambda$13(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H_Q4gotCIPqbWqisq5ec2OVlKSY(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createDownloadButton$lambda$12$lambda$11(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VYM2PXhEQzNYZRT1S3apSMPZ9go(Lcom/coocoo/utils/CustomDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/coocoo/utils/CustomDialog;->show$lambda$2(Lcom/coocoo/utils/CustomDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YOqLQfjdKDMPIXTZ_iu6Nbf69BU(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createDialog$lambda$9(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Q_7xseNviMwIjX8T6f4RmCw7OQ(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/CustomDialog;->show$lambda$2$lambda$1(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gGnlEvEJ7kih5f1uFEf9aiQSUqU(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createDialog$lambda$10(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qzfuwzjkv7kyA0wiAVMvjV9lj8I(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createExitButton$lambda$16$lambda$15(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    .line 28
    iput-object p2, p0, Lcom/coocoo/utils/CustomDialog;->title:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/coocoo/utils/CustomDialog;->content:Ljava/lang/String;

    .line 30
    iput-boolean p4, p0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    .line 31
    iput-wide p5, p0, Lcom/coocoo/utils/CustomDialog;->showDelay:J

    .line 32
    iput-wide p7, p0, Lcom/coocoo/utils/CustomDialog;->showTime:J

    .line 33
    iput-object p9, p0, Lcom/coocoo/utils/CustomDialog;->messageId:Ljava/lang/String;

    .line 34
    iput-object p10, p0, Lcom/coocoo/utils/CustomDialog;->downloadUrl:Ljava/lang/String;

    const/16 p1, 0x1e

    .line 45
    iput p1, p0, Lcom/coocoo/utils/CustomDialog;->buttonHeightDp:I

    const/4 p1, 0x2

    .line 48
    iput p1, p0, Lcom/coocoo/utils/CustomDialog;->buttonMarginDp:I

    const/4 p1, 0x4

    .line 51
    iput p1, p0, Lcom/coocoo/utils/CustomDialog;->buttonSpacingDp:I

    return-void

    nop

    :array_0
    .array-data 1
        -0x4bt
        0x4at
        0x23t
        0x8t
        -0x5t
        -0x53t
        0x69t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        -0x2ct
        0x29t
        0x57t
        0x61t
        -0x73t
        -0x3ct
        0x1dt
        0x24t
    .end array-data

    :array_2
    .array-data 1
        0x59t
        -0x6at
        -0x17t
        0x67t
        -0x7et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2dt
        -0x1t
        -0x63t
        0xbt
        -0x19t
        -0x3at
        -0x7bt
        -0x46t
    .end array-data

    :array_4
    .array-data 1
        0x5ct
        -0x2dt
        0x44t
        0x70t
        -0x19t
        0x12t
        0xet
    .end array-data

    :array_5
    .array-data 1
        0x3ft
        -0x44t
        0x2at
        0x4t
        -0x7et
        0x7ct
        0x7at
        -0x5ft
    .end array-data
.end method

.method public static final synthetic access$createButtonBackground(Lcom/coocoo/utils/CustomDialog;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$setCountdownStarted$p(Lcom/coocoo/utils/CustomDialog;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/coocoo/utils/CustomDialog;->isCountdownStarted:Z

    return-void
.end method

.method private final adjustDialogWidthAndHeight()V
    .locals 9

    .line 372
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_0

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 373
    iget-object v4, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v4, :cond_1

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v1, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 374
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v4, -0x1

    .line 375
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 378
    iget-object v4, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v4, v4, v6

    double-to-int v4, v4

    .line 379
    iget-object v5, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v5, v5

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double v5, v5, v7

    double-to-int v5, v5

    .line 382
    iget-object v6, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    const/16 v7, 0xa

    if-nez v6, :cond_2

    new-array v6, v7, [B

    fill-array-data v6, :array_4

    new-array v8, v3, [B

    fill-array-data v8, :array_5

    invoke-static {v6, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 383
    iget-object v6, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v6, :cond_3

    new-array v6, v7, [B

    fill-array-data v6, :array_6

    new-array v3, v3, [B

    fill-array-data v3, :array_7

    invoke-static {v6, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    if-ge v2, v4, :cond_4

    goto :goto_1

    :cond_4
    if-le v2, v5, :cond_5

    move v4, v5

    goto :goto_1

    :cond_5
    move v4, v2

    .line 386
    :goto_1
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 392
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 1
        -0x51t
        -0x67t
        0xdt
        0x64t
        0x64t
        0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x35t
        -0x10t
        0x6ct
        0x8t
        0xbt
        0x4at
        -0x20t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x68t
        -0x18t
        0x16t
        0x77t
        -0x72t
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        0xct
        -0x7ft
        0x77t
        0x1bt
        -0x1ft
        0x39t
        0x1ct
        -0x58t
    .end array-data

    :array_4
    .array-data 1
        0x5et
        -0x10t
        0x63t
        0x31t
        -0x63t
        -0x26t
        -0x6et
        0x51t
        0x46t
        -0x1bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x33t
        -0x6ft
        0xat
        0x5ft
        -0x2ft
        -0x45t
        -0x15t
        0x3et
    .end array-data

    :array_6
    .array-data 1
        0x45t
        0x4t
        -0x58t
        -0x66t
        -0x2et
        0x2t
        -0x72t
        -0x53t
        0x5dt
        0x11t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x28t
        0x65t
        -0x3ft
        -0xct
        -0x62t
        0x63t
        -0x9t
        -0x3et
    .end array-data
.end method

.method private final createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 317
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 318
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 319
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x40800000    # 4.0f

    mul-float v0, v0, p1

    .line 320
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method private final createCloseButton()Landroid/widget/Button;
    .locals 5

    .line 278
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v1, 0x7

    new-array v2, v1, [B

    .line 280
    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    new-array v1, v1, [B

    .line 281
    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x20

    const/16 v2, 0x10

    .line 282
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/Button;->setPadding(IIII)V

    const/16 v1, 0x11

    .line 283
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 284
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 285
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 286
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    new-instance v1, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda3;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        -0x5dt
        -0x70t
        -0x3et
        0x0t
        0x6bt
        -0x6bt
    .end array-data

    :array_1
    .array-data 1
        0x53t
        -0x1bt
        -0x2at
        -0x7ct
        0x46t
        0x2dt
        -0x2dt
        0x74t
    .end array-data

    :array_2
    .array-data 1
        -0x6ct
        0x0t
        -0x2t
        0x43t
        0x50t
        0x18t
        0x15t
    .end array-data

    :array_3
    .array-data 1
        -0x49t
        0x39t
        -0x39t
        0x7at
        0x69t
        0x21t
        0x2ct
        0x3t
    .end array-data
.end method

.method private static final createCloseButton$lambda$14$lambda$13(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x6

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    const/16 p1, 0x8

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    invoke-static {p0, p1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    nop

    :array_0
    .array-data 1
        0x68t
        0x74t
        -0x5ft
        -0x62t
        0x21t
        -0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        0x1dt
        -0x40t
        -0xet
        0x4et
        -0x7ft
        0x26t
        0x16t
    .end array-data
.end method

.method private final createCornerDrawable(F)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 407
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, -0x1

    .line 408
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 409
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private final createDialog()V
    .locals 12

    .line 114
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x20

    .line 117
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 118
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iget-object v4, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float v4, v4, v6

    .line 124
    invoke-direct {p0, v4}, Lcom/coocoo/utils/CustomDialog;->createCornerDrawable(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iput-object v0, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    .line 128
    new-instance v0, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    iget-object v4, p0, Lcom/coocoo/utils/CustomDialog;->title:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x10

    const/4 v4, 0x0

    .line 132
    invoke-virtual {v0, v4, v4, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x7

    new-array v6, v2, [B

    .line 133
    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v6, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-nez v6, :cond_0

    new-array v6, v9, [B

    fill-array-data v6, :array_2

    new-array v11, v7, [B

    fill-array-data v11, :array_3

    invoke-static {v6, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v6, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 143
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance v6, Landroid/widget/TextView;

    iget-object v11, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v11, Landroid/content/Context;

    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v11, 0x41600000    # 14.0f

    .line 150
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    invoke-virtual {v6, v4, v4, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-array v2, v2, [B

    .line 152
    fill-array-data v2, :array_4

    new-array v3, v7, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 155
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->content:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/coocoo/utils/CustomDialog;->parseMarkdownToHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 157
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x18

    if-lt v3, v11, :cond_1

    .line 158
    invoke-static {v2, v4}, Lcom/coocoo/utils/ResMgr$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_0

    .line 161
    :cond_1
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 157
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 149
    iput-object v6, p0, Lcom/coocoo/utils/CustomDialog;->contentTextView:Landroid/widget/TextView;

    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 166
    fill-array-data v2, :array_6

    new-array v3, v7, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 167
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->contentTextView:Landroid/widget/TextView;

    if-nez v2, :cond_2

    const/16 v2, 0xf

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v3, v7, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_2
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 168
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v2, :cond_3

    new-array v2, v9, [B

    fill-array-data v2, :array_a

    new-array v3, v7, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0x800005

    .line 172
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 173
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 174
    iget v3, p0, Lcom/coocoo/utils/CustomDialog;->buttonMarginDp:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 175
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    iget v11, p0, Lcom/coocoo/utils/CustomDialog;->buttonHeightDp:I

    int-to-float v11, v11

    mul-float v11, v11, v2

    mul-int/lit8 v3, v3, 0x2

    int-to-float v2, v3

    add-float/2addr v11, v2

    float-to-int v2, v11

    .line 177
    invoke-direct {v6, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 184
    iget v3, p0, Lcom/coocoo/utils/CustomDialog;->buttonSpacingDp:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 188
    iget-boolean v3, p0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    const/16 v6, 0xe

    if-eqz v3, :cond_6

    .line 190
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->createExitButton()Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/coocoo/utils/CustomDialog;->exitButton:Landroid/widget/Button;

    .line 191
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    invoke-virtual {v1, v4, v4, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 196
    iget-object v3, p0, Lcom/coocoo/utils/CustomDialog;->exitButton:Landroid/widget/Button;

    if-nez v3, :cond_4

    new-array v3, v9, [B

    fill-array-data v3, :array_c

    new-array v11, v7, [B

    fill-array-data v11, :array_d

    invoke-static {v3, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_4
    check-cast v3, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->createDownloadButton()Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    .line 199
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 204
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    if-nez v2, :cond_5

    new-array v2, v6, [B

    fill-array-data v2, :array_e

    new-array v3, v7, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_5
    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    .line 207
    :cond_6
    iget-object v3, p0, Lcom/coocoo/utils/CustomDialog;->messageId:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_1
    const/16 v3, 0xb

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->downloadUrl:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 209
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->createCloseButton()Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    .line 210
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    invoke-virtual {v1, v4, v4, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 215
    iget-object v11, p0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    if-nez v11, :cond_9

    new-array v3, v3, [B

    fill-array-data v3, :array_10

    new-array v11, v7, [B

    fill-array-data v11, :array_11

    invoke-static {v3, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :cond_9
    check-cast v11, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->createDownloadButton()Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    .line 218
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 222
    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 223
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    if-nez v2, :cond_a

    new-array v2, v6, [B

    fill-array-data v2, :array_12

    new-array v3, v7, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_a
    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 228
    :cond_b
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->createCloseButton()Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    .line 229
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 233
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 234
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    if-nez v2, :cond_c

    new-array v2, v3, [B

    fill-array-data v2, :array_14

    new-array v3, v7, [B

    fill-array-data v3, :array_15

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_c
    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    :goto_2
    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v1, :cond_d

    new-array v1, v9, [B

    fill-array-data v1, :array_16

    new-array v2, v7, [B

    fill-array-data v2, :array_17

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_d
    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 241
    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v1, :cond_e

    new-array v1, v9, [B

    fill-array-data v1, :array_18

    new-array v2, v7, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_e
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 242
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 243
    new-instance v1, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda1;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    const/4 v1, 0x6

    if-nez v0, :cond_f

    new-array v0, v1, [B

    .line 250
    fill-array-data v0, :array_1a

    new-array v2, v7, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_f
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 253
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_10

    new-array v0, v1, [B

    fill-array-data v0, :array_1c

    new-array v1, v7, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    move-object v10, v0

    :goto_3
    new-instance v0, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda2;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v10, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x4t
        0x11t
        -0x21t
        -0x7dt
        -0x44t
        -0x64t
        -0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x27t
        0x22t
        -0x14t
        -0x50t
        -0x71t
        -0x51t
        -0x6at
        0x48t
    .end array-data

    :array_2
    .array-data 1
        0x70t
        -0x34t
        0x55t
        -0x22t
        0x78t
        -0x5t
        0x20t
        0x1dt
        0x68t
        -0x27t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1dt
        -0x53t
        0x3ct
        -0x50t
        0x34t
        -0x66t
        0x59t
        0x72t
    .end array-data

    :array_4
    .array-data 1
        0x4et
        -0x11t
        0x75t
        0x32t
        -0x12t
        0x5ct
        -0x29t
    .end array-data

    :array_5
    .array-data 1
        0x6dt
        -0x24t
        0x44t
        0x1t
        -0x22t
        0x6ft
        -0x19t
        -0x6dt
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x7bt
        0x2et
        -0x3at
        -0x39t
        0x36t
        -0x4dt
        0x7at
        0x39t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x9t
        0x3dt
        0x68t
        -0xbt
        -0x7ct
        0xet
        -0x10t
        0x3ct
    .end array-data

    :array_8
    .array-data 1
        -0x21t
        -0x55t
        -0xat
        0xdt
        -0x5at
        -0x49t
        -0x35t
        -0xat
        -0x27t
        -0x44t
        -0x14t
        0x2ft
        -0x56t
        -0x44t
        -0x38t
    .end array-data

    :array_9
    .array-data 1
        -0x44t
        -0x3ct
        -0x68t
        0x79t
        -0x3dt
        -0x27t
        -0x41t
        -0x5et
    .end array-data

    :array_a
    .array-data 1
        -0x52t
        -0x56t
        -0x68t
        -0x71t
        0x72t
        0x7ct
        -0x12t
        -0x1ft
        -0x4at
        -0x41t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x3dt
        -0x35t
        -0xft
        -0x1ft
        0x3et
        0x1dt
        -0x69t
        -0x72t
    .end array-data

    :array_c
    .array-data 1
        0x66t
        0x5bt
        -0x6ft
        0x38t
        0x58t
        -0x1at
        0x19t
        -0xft
        0x6ct
        0x4dt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x3t
        0x23t
        -0x8t
        0x4ct
        0x1at
        -0x6dt
        0x6dt
        -0x7bt
    .end array-data

    :array_e
    .array-data 1
        0x21t
        0x25t
        0x18t
        0x22t
        -0x31t
        -0x2dt
        0x1dt
        0x2t
        0x7t
        0x3ft
        0x1bt
        0x38t
        -0x34t
        -0x2et
    .end array-data

    nop

    :array_f
    .array-data 1
        0x45t
        0x4at
        0x6ft
        0x4ct
        -0x5dt
        -0x44t
        0x7ct
        0x66t
    .end array-data

    :array_10
    .array-data 1
        0x2t
        0x49t
        0xet
        0x71t
        -0x37t
        -0x36t
        0x7ft
        -0x43t
        0x15t
        0x4at
        0xft
    .end array-data

    :array_11
    .array-data 1
        0x61t
        0x25t
        0x61t
        0x2t
        -0x54t
        -0x78t
        0xat
        -0x37t
    .end array-data

    :array_12
    .array-data 1
        -0x34t
        0x15t
        0x43t
        0x64t
        0x6dt
        0x8t
        -0x1bt
        0xat
        -0x16t
        0xft
        0x40t
        0x7et
        0x6et
        0x9t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x58t
        0x7at
        0x34t
        0xat
        0x1t
        0x67t
        -0x7ct
        0x6et
    .end array-data

    :array_14
    .array-data 1
        -0x1ct
        0x2at
        0x14t
        -0x5et
        -0x4ct
        -0x4t
        0x60t
        -0x2bt
        -0xdt
        0x29t
        0x15t
    .end array-data

    :array_15
    .array-data 1
        -0x79t
        0x46t
        0x7bt
        -0x2ft
        -0x2ft
        -0x42t
        0x15t
        -0x5ft
    .end array-data

    :array_16
    .array-data 1
        0x7dt
        0x0t
        -0x65t
        0x74t
        -0x71t
        -0x1ct
        0x78t
        -0xbt
        0x65t
        0x15t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x10t
        0x61t
        -0xet
        0x1at
        -0x3dt
        -0x7bt
        0x1t
        -0x66t
    .end array-data

    :array_18
    .array-data 1
        0x14t
        -0x26t
        0x5at
        -0x16t
        0x2dt
        0x12t
        0x7ct
        -0x5t
        0xct
        -0x31t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x79t
        -0x45t
        0x33t
        -0x7ct
        0x61t
        0x73t
        0x5t
        -0x6ct
    .end array-data

    :array_1a
    .array-data 1
        0x63t
        -0x62t
        -0x33t
        -0x2ft
        0x7ct
        0x66t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x7t
        -0x9t
        -0x54t
        -0x43t
        0x13t
        0x1t
        -0x1ft
        0x1dt
    .end array-data

    :array_1c
    .array-data 1
        0x4ct
        0x7t
        0x38t
        0x4et
        0x46t
        -0x6ct
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x28t
        0x6et
        0x59t
        0x22t
        0x29t
        -0xdt
        0x79t
        -0x80t
    .end array-data
.end method

.method private static final createDialog$lambda$10(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/coocoo/utils/CustomDialog;->dismissCallBack:Lcom/coocoo/utils/CustomDialog$DismissCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coocoo/utils/CustomDialog$DismissCallback;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final createDialog$lambda$9(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 244
    iget-boolean p1, p0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/coocoo/utils/CustomDialog;->isCountdownStarted:Z

    if-eqz p1, :cond_1

    .line 246
    iget-object p0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x6

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    const/16 p1, 0x8

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    invoke-static {p0, p1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x3bt
        0x23t
        0x4et
        -0x57t
        0x49t
        -0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5ft
        0x4at
        0x2ft
        -0x3bt
        0x26t
        -0x2bt
        -0x3t
        0x67t
    .end array-data
.end method

.method private final createDownloadButton()Landroid/widget/Button;
    .locals 5

    .line 259
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x7

    new-array v2, v1, [B

    .line 260
    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-array v1, v1, [B

    .line 261
    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 262
    fill-array-data v1, :array_4

    new-array v2, v3, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x20

    const/16 v2, 0x10

    .line 263
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/Button;->setPadding(IIII)V

    const/16 v1, 0x11

    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 266
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v1, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda5;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x13t
        0x20t
        0x75t
        -0x4dt
        -0x47t
        -0x7bt
    .end array-data

    :array_1
    .array-data 1
        0x2et
        0x63t
        0x47t
        0x7t
        -0x2et
        -0x23t
        -0x20t
        0x8t
    .end array-data

    :array_2
    .array-data 1
        0x6at
        0x6dt
        -0x61t
        0x7t
        -0x1ft
        0x22t
        -0x1bt
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x2bt
        -0x27t
        0x41t
        -0x59t
        0x64t
        -0x5dt
        0x63t
    .end array-data

    :array_4
    .array-data 1
        -0x6ft
        0x6ct
        0x62t
        0x57t
        0x53t
        0x1ct
        -0x13t
        0x19t
        -0x7et
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x4et
        0x2at
        0x24t
        0x64t
        0x10t
        0x24t
        -0x52t
        0x5ft
    .end array-data
.end method

.method private static final createDownloadButton$lambda$12$lambda$11(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0

    .line 272
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->openDownloadUrl()V

    return-void
.end method

.method private final createExitButton()Landroid/widget/Button;
    .locals 5

    .line 297
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 298
    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-array v3, v1, [B

    .line 299
    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    new-array v1, v1, [B

    .line 301
    fill-array-data v1, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x20

    const/16 v2, 0x10

    .line 302
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/Button;->setPadding(IIII)V

    const/16 v1, 0x11

    .line 303
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 304
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 305
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 306
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v1, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda8;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x41t
        -0x7t
        0x2ct
        0x57t
    .end array-data

    :array_1
    .array-data 1
        -0x12t
        -0x74t
        0x45t
        0x23t
        -0x43t
        0x58t
        0x9t
        0x2bt
    .end array-data

    :array_2
    .array-data 1
        0x4at
        -0x7et
        -0x3ct
        -0x2ft
        -0x38t
        -0x1et
        0x7ft
    .end array-data

    :array_3
    .array-data 1
        0x69t
        -0x3ct
        -0x7et
        -0x69t
        -0x72t
        -0x5ct
        0x39t
        0x2bt
    .end array-data

    :array_4
    .array-data 1
        0x50t
        0x76t
        0x4bt
        -0x25t
        -0x5ct
        0x37t
        0xat
    .end array-data

    :array_5
    .array-data 1
        0x73t
        0x4ft
        0x72t
        -0x1et
        -0x63t
        0xet
        0x33t
        0x78t
    .end array-data
.end method

.method private static final createExitButton$lambda$16$lambda$15(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0

    .line 311
    iget-object p0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method private final isActivityDestroyed()Z
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final isCountingDown()Z
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->countdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coocoo/utils/CustomDialog;->isCountdownStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final openDownloadUrl()V
    .locals 4

    .line 352
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->downloadUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 353
    new-instance v1, Landroid/content/Intent;

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 354
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x64t
        0x50t
        -0x1ct
        -0x1t
        0x11t
        -0x75t
        -0x6t
        0xbt
        -0x6ct
        0x50t
        -0xct
        -0x18t
        0x10t
        -0x6at
        -0x50t
        0x44t
        -0x62t
        0x4at
        -0x17t
        -0x1et
        0x10t
        -0x34t
        -0x38t
        0x6ct
        -0x48t
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3t
        0x3et
        -0x80t
        -0x73t
        0x7et
        -0x1et
        -0x62t
        0x25t
    .end array-data
.end method

.method private final parseMarkdownToHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v1, "\n"

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 361
    fill-array-data v0, :array_0

    const/16 v6, 0x8

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v6, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    new-array v3, v6, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    new-array v3, v6, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v2, v6, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v2, v6, [B

    fill-array-data v2, :array_b

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v2, v6, [B

    fill-array-data v2, :array_d

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0xat
        0x6ft
        -0x73t
        -0x29t
    .end array-data

    :array_1
    .array-data 1
        0x36t
        0xdt
        -0x1t
        -0x17t
        0x29t
        0x37t
        -0x71t
        -0x54t
    .end array-data

    :array_2
    .array-data 1
        0x65t
        0x67t
        -0x30t
        0x14t
        0xct
        -0x5ft
        0x3ft
        0x47t
        0x10t
        0x11t
        -0x5at
        0x62t
        0xet
    .end array-data

    nop

    :array_3
    .array-data 1
        0x39t
        0x4dt
        -0x74t
        0x3et
        0x24t
        -0x71t
        0x15t
        0x78t
    .end array-data

    :array_4
    .array-data 1
        -0x51t
        -0x71t
        0x5et
        -0x5bt
        0x1bt
        0x6ct
        0x69t
        0x6ct
        -0x53t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x6dt
        -0x13t
        0x60t
        -0x7ft
        0x2at
        0x50t
        0x46t
        0xet
    .end array-data

    :array_6
    .array-data 1
        0x26t
        0x2at
        -0x7at
        0x10t
        -0x77t
        -0x60t
        -0x17t
        -0x6at
        0x50t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x7at
        0x0t
        -0x52t
        0x3et
        -0x5dt
        -0x61t
        -0x40t
        -0x36t
    .end array-data

    :array_8
    .array-data 1
        0xet
        0x6bt
        0x7bt
        -0x3at
        -0x27t
        0x30t
        -0x3ft
        0x10t
        0xct
    .end array-data

    nop

    :array_9
    .array-data 1
        0x32t
        0x2t
        0x45t
        -0x1et
        -0x18t
        0xct
        -0x12t
        0x79t
    .end array-data

    :array_a
    .array-data 1
        0x7dt
        -0x7ft
        0x24t
        0x59t
        -0x48t
        0x3t
        -0x3ft
        -0x54t
        0x7ct
        -0x7at
        0x24t
        0x5ft
        -0x44t
        0x16t
        -0x29t
        -0x27t
        0x7dt
        -0xdt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x21t
        -0x26t
        0xct
        0x77t
        -0x6et
        0x3ct
        -0x18t
        -0x10t
    .end array-data

    :array_c
    .array-data 1
        -0x6bt
        -0x53t
        0x19t
        0xat
        -0x60t
        -0x73t
        -0x4dt
        -0x39t
        -0x75t
        -0x18t
        0xbt
        0x40t
        -0x14t
        -0x34t
        -0x1ct
        -0x3at
        -0x7at
        -0x53t
        0x7t
    .end array-data

    :array_d
    .array-data 1
        -0x57t
        -0x34t
        0x39t
        0x62t
        -0x2et
        -0x18t
        -0x2bt
        -0x6t
    .end array-data
.end method

.method private final setDialogBackground()V
    .locals 2

    .line 402
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x106000d

    .line 403
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x19t
        -0x18t
        0x45t
        0x35t
        -0x28t
        0x23t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        -0x7ft
        0x24t
        0x59t
        -0x49t
        0x44t
        -0x4dt
        0x53t
    .end array-data
.end method

.method private static final show$lambda$2(Lcom/coocoo/utils/CustomDialog;)V
    .locals 6

    .line 59
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->isActivityDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 60
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->createDialog()V

    .line 61
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-nez v0, :cond_0

    new-array v0, v3, [B

    fill-array-data v0, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 63
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    .line 65
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_2

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const v4, 0x1020002

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 69
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    .line 71
    iget-object v4, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/16 v5, 0xa

    int-to-float v5, v5

    mul-float v5, v5, v4

    float-to-int v4, v5

    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_4

    new-array v0, v3, [B

    fill-array-data v0, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda7;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 83
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->setDialogBackground()V

    .line 84
    iget-boolean v0, p0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    if-nez v0, :cond_5

    .line 85
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->startCountdown()V

    :cond_5
    return-void

    :array_0
    .array-data 1
        0x39t
        -0x42t
        0x77t
        0x41t
        -0x2dt
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5dt
        -0x29t
        0x16t
        0x2dt
        -0x44t
        0x7ft
        -0x6bt
        -0x80t
    .end array-data

    :array_2
    .array-data 1
        0x20t
        -0x1t
        -0x7bt
        0x74t
        -0x4at
        -0x5dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x44t
        -0x6at
        -0x1ct
        0x18t
        -0x27t
        -0x3ct
        0xat
        0x76t
    .end array-data

    :array_4
    .array-data 1
        0x68t
        -0x78t
        0x37t
        0x77t
        -0x70t
        -0x32t
    .end array-data

    nop

    :array_5
    .array-data 1
        0xct
        -0x1ft
        0x56t
        0x1bt
        -0x1t
        -0x57t
        0x14t
        0x9t
    .end array-data

    :array_6
    .array-data 1
        0x6bt
        0xet
        -0xat
        0x19t
        -0x65t
        -0x12t
    .end array-data

    nop

    :array_7
    .array-data 1
        0xft
        0x67t
        -0x69t
        0x75t
        -0xct
        -0x77t
        -0x51t
        -0x23t
    .end array-data
.end method

.method private static final show$lambda$2$lambda$1(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 1

    .line 79
    iget-object p1, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda4;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        -0x2et
        -0x51t
        0x44t
        0x38t
        -0x54t
        -0x61t
        -0x25t
        0x43t
        -0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x36t
        -0x4dt
        -0x3at
        0x2at
        0x74t
        -0x33t
        -0x1at
        -0x4ct
    .end array-data
.end method

.method private static final show$lambda$2$lambda$1$lambda$0(Lcom/coocoo/utils/CustomDialog;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->adjustDialogWidthAndHeight()V

    return-void
.end method

.method private final startCountdown()V
    .locals 3

    const/4 v0, 0x1

    .line 327
    iput-boolean v0, p0, Lcom/coocoo/utils/CustomDialog;->isCountdownStarted:Z

    .line 328
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/coocoo/utils/CustomDialog;->showTime:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v2, Lcom/coocoo/utils/CustomDialog$startCountdown$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/coocoo/utils/CustomDialog$startCountdown$1;-><init>(Lcom/coocoo/utils/CustomDialog;J)V

    .line 344
    invoke-virtual {v2}, Lcom/coocoo/utils/CustomDialog$startCountdown$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 328
    iput-object v0, p0, Lcom/coocoo/utils/CustomDialog;->countdownTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final cancelShow()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->showRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 109
    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final dissmiss()V
    .locals 5

    .line 93
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->isCountingDown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->countdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/coocoo/utils/CustomDialog;->isCountdownStarted:Z

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-nez v0, :cond_2

    new-array v0, v3, [B

    fill-array-data v0, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 98
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_3

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/coocoo/utils/CustomDialog;->cancelShow()V

    return-void

    :array_0
    .array-data 1
        -0x68t
        0x12t
        0x17t
        -0x80t
        0x45t
        -0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4t
        0x7bt
        0x76t
        -0x14t
        0x2at
        -0x74t
        0x5bt
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x12t
        -0xdt
        -0x23t
        0x32t
        -0x64t
        0x1ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x76t
        -0x66t
        -0x44t
        0x5et
        -0xdt
        0x78t
        -0x61t
        0x6dt
    .end array-data
.end method

.method public final isShowing()Z
    .locals 2

    .line 397
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :array_0
    .array-data 1
        -0x5et
        -0xat
        0x51t
        0xdt
        -0x7t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3at
        -0x61t
        0x30t
        0x61t
        -0x6at
        0x23t
        -0x44t
        0x2dt
    .end array-data
.end method

.method public final setDismissCallBack(Lcom/coocoo/utils/CustomDialog$DismissCallback;)V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    iput-object p1, p0, Lcom/coocoo/utils/CustomDialog;->dismissCallBack:Lcom/coocoo/utils/CustomDialog$DismissCallback;

    return-void

    :array_0
    .array-data 1
        -0x54t
        0x52t
        0x72t
        -0xet
        0x1t
        0x1at
        0xat
        -0x7at
        -0x57t
        0x57t
        0x6dt
        -0x23t
        0x9t
        0xat
        0x12t
    .end array-data

    :array_1
    .array-data 1
        -0x38t
        0x3bt
        0x1t
        -0x61t
        0x68t
        0x69t
        0x79t
        -0x3bt
    .end array-data
.end method

.method public final show(Ljava/lang/String;Lcom/coocoo/dialog/VersionInfo;)V
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance p1, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda6;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    iput-object p1, p0, Lcom/coocoo/utils/CustomDialog;->showRunnable:Ljava/lang/Runnable;

    .line 89
    iget-object p1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/coocoo/utils/CustomDialog;->showRunnable:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/coocoo/utils/CustomDialog;->showDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 1
        -0x7dt
        0x23t
        0x3at
        -0x1at
        0x1ft
        0x72t
        0x17t
        -0x60t
        -0x69t
        0x36t
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x12t
        0x46t
        0x49t
        -0x6bt
        0x7et
        0x15t
        0x72t
        -0xct
    .end array-data

    :array_2
    .array-data 1
        0x77t
        -0x2bt
        0x5t
        0x48t
        0xbt
        0x64t
        0x67t
        0x18t
    .end array-data

    :array_3
    .array-data 1
        0x13t
        -0x4ct
        0x71t
        0x29t
        0x42t
        0xat
        0x1t
        0x77t
    .end array-data
.end method
