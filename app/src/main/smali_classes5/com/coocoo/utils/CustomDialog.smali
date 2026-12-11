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
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "content"    # Ljava/lang/String;
    .param p4, "forceUpdate"    # Z
    .param p5, "showDelay"    # J
    .param p7, "showTime"    # J
    .param p9, "messageId"    # Ljava/lang/String;
    .param p10, "downloadUrl"    # Ljava/lang/String;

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

    .line 45
    const/16 v0, 0x1e

    iput v0, p0, Lcom/coocoo/utils/CustomDialog;->buttonHeightDp:I

    .line 48
    const/4 v0, 0x2

    iput v0, p0, Lcom/coocoo/utils/CustomDialog;->buttonMarginDp:I

    .line 51
    const/4 v0, 0x4

    iput v0, p0, Lcom/coocoo/utils/CustomDialog;->buttonSpacingDp:I

    .line 26
    return-void

    nop

    :array_0
    .array-data 1
        -0x32t
        -0x35t
        0x58t
        0x31t
        0x79t
        0x8t
        -0x60t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        -0x51t
        -0x58t
        0x2ct
        0x58t
        0xft
        0x61t
        -0x2ct
        0x68t
    .end array-data

    :array_2
    .array-data 1
        0x32t
        0x2at
        0x3et
        -0x58t
        -0x1bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x46t
        0x43t
        0x4at
        -0x3ct
        -0x80t
        -0x77t
        0x3dt
        0x22t
    .end array-data

    :array_4
    .array-data 1
        0x6ft
        -0x1dt
        -0x58t
        -0x3et
        -0x12t
        -0x5bt
        -0xdt
    .end array-data

    :array_5
    .array-data 1
        0xct
        -0x74t
        -0x3at
        -0x4at
        -0x75t
        -0x35t
        -0x79t
        0x27t
    .end array-data
.end method

.method public static final synthetic access$createButtonBackground(Lcom/coocoo/utils/CustomDialog;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1
    .param p0, "$this"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "color"    # Ljava/lang/String;

    .line 26
    invoke-direct {p0, p1}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCloseButton$p(Lcom/coocoo/utils/CustomDialog;)Landroid/widget/Button;
    .locals 1
    .param p0, "$this"    # Lcom/coocoo/utils/CustomDialog;

    .line 26
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    return-object v0
.end method

.method public static final synthetic access$setCountdownStarted$p(Lcom/coocoo/utils/CustomDialog;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "<set-?>"    # Z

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

    .line 373
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_6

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

    .line 375
    .local v1, "layoutParams":Landroid/view/WindowManager$LayoutParams;
    const/4 v4, -0x1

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
    .local v4, "minHeight":I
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
    .local v5, "maxHeight":I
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

    .line 386
    .local v2, "contentHeight":I
    nop

    .line 387
    if-ge v2, v4, :cond_4

    move v3, v4

    goto :goto_1

    .line 388
    :cond_4
    if-le v2, v5, :cond_5

    move v3, v5

    goto :goto_1

    .line 389
    :cond_5
    move v3, v2

    .line 386
    :goto_1
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 392
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 394
    .end local v1    # "layoutParams":Landroid/view/WindowManager$LayoutParams;
    .end local v2    # "contentHeight":I
    .end local v4    # "minHeight":I
    .end local v5    # "maxHeight":I
    :cond_6
    return-void

    nop

    :array_0
    .array-data 1
        -0x5t
        -0x66t
        0x60t
        -0x43t
        -0x66t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        -0xdt
        0x1t
        -0x2ft
        -0xbt
        0x74t
        0x31t
        0xbt
    .end array-data

    :array_2
    .array-data 1
        0x6ft
        -0x57t
        0xft
        -0x42t
        -0xet
        0xet
    .end array-data

    nop

    :array_3
    .array-data 1
        0xbt
        -0x40t
        0x6et
        -0x2et
        -0x63t
        0x69t
        -0xbt
        0x62t
    .end array-data

    :array_4
    .array-data 1
        0x6ft
        0x47t
        0x2et
        0x63t
        -0x17t
        -0xbt
        0x7ct
        -0x3ct
        0x77t
        0x52t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2t
        0x26t
        0x47t
        0xdt
        -0x5bt
        -0x6ct
        0x5t
        -0x55t
    .end array-data

    :array_6
    .array-data 1
        0xft
        0x6bt
        -0x1bt
        -0x57t
        0x1ft
        -0x5bt
        0x58t
        -0x60t
        0x17t
        0x7et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x62t
        0xat
        -0x74t
        -0x39t
        0x53t
        -0x3ct
        0x21t
        -0x31t
    .end array-data
.end method

.method private final createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .param p1, "color"    # Ljava/lang/String;

    .line 317
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 318
    .local v0, "density":F
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 319
    .local v1, "drawable":Landroid/graphics/drawable/GradientDrawable;
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 320
    const/high16 v2, 0x40800000    # 4.0f

    mul-float v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 321
    return-object v1
.end method

.method private final createCloseButton()Landroid/widget/Button;
    .locals 7

    .line 278
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$createCloseButton_u24lambda_u2414":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 279
    .local v2, "$i$a$-apply-CustomDialog$createCloseButton$1":I
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 280
    const/4 v3, 0x7

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 281
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v5, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 283
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setGravity(I)V

    .line 284
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 285
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 286
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    nop

    .line 288
    nop

    .line 286
    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    new-instance v3, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda2;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    nop

    .line 278
    .end local v1    # "$this$createCloseButton_u24lambda_u2414":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-CustomDialog$createCloseButton$1":I
    return-object v0

    :array_0
    .array-data 1
        0x6ct
        0x43t
        -0x7ft
        0x59t
        0x7bt
        -0x16t
        -0x39t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x5t
        -0x39t
        0x1ft
        0x3dt
        -0x54t
        -0x7ft
        -0x7ct
    .end array-data

    :array_2
    .array-data 1
        0x73t
        -0x7t
        0x4at
        0x74t
        -0x77t
        0x59t
        0x7t
    .end array-data

    :array_3
    .array-data 1
        0x50t
        -0x40t
        0x73t
        0x4dt
        -0x50t
        0x60t
        0x3et
        0x2t
    .end array-data
.end method

.method private static final createCloseButton$lambda$14$lambda$13(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 291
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
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 292
    return-void

    nop

    :array_0
    .array-data 1
        -0x42t
        -0xft
        0x7t
        -0x1ft
        -0x42t
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x26t
        -0x68t
        0x66t
        -0x73t
        -0x2ft
        0x2at
        -0x38t
        0x2dt
    .end array-data
.end method

.method private final createCornerDrawable(F)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "radius"    # F

    .line 407
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 408
    .local v0, "drawable":Landroid/graphics/drawable/GradientDrawable;
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 409
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 410
    return-object v0
.end method

.method private final createDialog()V
    .locals 17

    .line 114
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v2, v1

    .local v2, "$this$createDialog_u24lambda_u244":Landroid/widget/LinearLayout;
    const/4 v3, 0x0

    .line 115
    .local v3, "$i$a$-apply-CustomDialog$createDialog$1":I
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 117
    const/16 v6, 0x20

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 118
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    nop

    .line 120
    nop

    .line 118
    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iget-object v7, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 124
    .local v7, "density":F
    const/high16 v9, 0x41000000    # 8.0f

    mul-float v9, v9, v7

    invoke-direct {v0, v9}, Lcom/coocoo/utils/CustomDialog;->createCornerDrawable(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    nop

    .line 114
    .end local v2    # "$this$createDialog_u24lambda_u244":Landroid/widget/LinearLayout;
    .end local v3    # "$i$a$-apply-CustomDialog$createDialog$1":I
    .end local v7    # "density":F
    iput-object v1, v0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    .line 128
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v2, v1

    .local v2, "$this$createDialog_u24lambda_u245":Landroid/widget/TextView;
    const/4 v3, 0x0

    .line 129
    .local v3, "$i$a$-apply-CustomDialog$createDialog$titleTextView$1":I
    iget-object v7, v0, Lcom/coocoo/utils/CustomDialog;->title:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 131
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 132
    const/16 v5, 0x10

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    const/4 v5, 0x7

    new-array v9, v5, [B

    fill-array-data v9, :array_0

    const/16 v10, 0x8

    new-array v11, v10, [B

    fill-array-data v11, :array_1

    invoke-static {v9, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    nop

    .line 136
    nop

    .line 134
    const/4 v11, -0x2

    invoke-direct {v9, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    nop

    .line 128
    .end local v2    # "$this$createDialog_u24lambda_u245":Landroid/widget/TextView;
    .end local v3    # "$i$a$-apply-CustomDialog$createDialog$titleTextView$1":I
    nop

    .line 139
    .local v1, "titleTextView":Landroid/widget/TextView;
    iget-object v2, v0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    const/16 v3, 0xa

    if-nez v2, :cond_0

    new-array v2, v3, [B

    fill-array-data v2, :array_2

    new-array v12, v10, [B

    fill-array-data v12, :array_3

    invoke-static {v2, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    move-object v12, v1

    check-cast v12, Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    new-instance v2, Landroid/widget/ScrollView;

    iget-object v12, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v12, Landroid/content/Context;

    invoke-direct {v2, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v12, v2

    .local v12, "$this$createDialog_u24lambda_u246":Landroid/widget/ScrollView;
    const/4 v13, 0x0

    .line 143
    .local v13, "$i$a$-apply-CustomDialog$createDialog$scrollView$1":I
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    nop

    .line 145
    nop

    .line 146
    nop

    .line 143
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v8, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v14}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    nop

    .line 142
    .end local v12    # "$this$createDialog_u24lambda_u246":Landroid/widget/ScrollView;
    .end local v13    # "$i$a$-apply-CustomDialog$createDialog$scrollView$1":I
    nop

    .line 149
    .local v2, "scrollView":Landroid/widget/ScrollView;
    new-instance v12, Landroid/widget/TextView;

    iget-object v13, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v13, Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v13, v12

    .local v13, "$this$createDialog_u24lambda_u247":Landroid/widget/TextView;
    const/4 v14, 0x0

    .line 150
    .local v14, "$i$a$-apply-CustomDialog$createDialog$2":I
    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    invoke-virtual {v13, v7, v7, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 152
    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v6, v10, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 155
    iget-object v5, v0, Lcom/coocoo/utils/CustomDialog;->content:Ljava/lang/String;

    invoke-direct {v0, v5}, Lcom/coocoo/utils/CustomDialog;->parseMarkdownToHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 157
    .local v5, "htmlContent":Ljava/lang/String;
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x18

    if-lt v6, v15, :cond_1

    .line 158
    invoke-static {v5, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_0

    .line 161
    :cond_1
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    .line 157
    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    nop

    .line 163
    .local v6, "spanned":Landroid/text/Spanned;
    move-object v15, v6

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 165
    nop

    .line 149
    .end local v5    # "htmlContent":Ljava/lang/String;
    .end local v6    # "spanned":Landroid/text/Spanned;
    .end local v13    # "$this$createDialog_u24lambda_u247":Landroid/widget/TextView;
    .end local v14    # "$i$a$-apply-CustomDialog$createDialog$2":I
    iput-object v12, v0, Lcom/coocoo/utils/CustomDialog;->contentTextView:Landroid/widget/TextView;

    .line 166
    const/16 v5, 0x9

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    new-array v6, v10, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 167
    iget-object v5, v0, Lcom/coocoo/utils/CustomDialog;->contentTextView:Landroid/widget/TextView;

    if-nez v5, :cond_2

    const/16 v5, 0xf

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v10, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 168
    iget-object v5, v0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v5, :cond_3

    new-array v5, v3, [B

    fill-array-data v5, :array_a

    new-array v6, v10, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    move-object v6, v2

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v6, v5

    .local v6, "$this$createDialog_u24lambda_u248":Landroid/widget/LinearLayout;
    const/4 v12, 0x0

    .line 171
    .local v12, "$i$a$-apply-CustomDialog$createDialog$buttonLayout$1":I
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    const v13, 0x800005

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 173
    iget-object v13, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 174
    .local v13, "density":F
    iget v14, v0, Lcom/coocoo/utils/CustomDialog;->buttonMarginDp:I

    int-to-float v14, v14

    mul-float v14, v14, v13

    float-to-int v14, v14

    .line 175
    .local v14, "margin":I
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    nop

    .line 179
    iget v4, v0, Lcom/coocoo/utils/CustomDialog;->buttonHeightDp:I

    int-to-float v4, v4

    mul-float v4, v4, v13

    mul-int/lit8 v9, v14, 0x2

    int-to-float v9, v9

    add-float/2addr v4, v9

    float-to-int v4, v4

    .line 177
    invoke-direct {v15, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    nop

    .line 170
    .end local v6    # "$this$createDialog_u24lambda_u248":Landroid/widget/LinearLayout;
    .end local v12    # "$i$a$-apply-CustomDialog$createDialog$buttonLayout$1":I
    .end local v13    # "density":F
    .end local v14    # "margin":I
    move-object v4, v5

    .line 183
    .local v4, "buttonLayout":Landroid/widget/LinearLayout;
    iget-object v5, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 184
    .local v5, "density":F
    iget v6, v0, Lcom/coocoo/utils/CustomDialog;->buttonSpacingDp:I

    int-to-float v6, v6

    mul-float v6, v6, v5

    float-to-int v6, v6

    .line 185
    .local v6, "spacing":I
    const/4 v9, 0x0

    .line 187
    .local v9, "newRightMargin":I
    nop

    .line 188
    iget-boolean v12, v0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    const/16 v13, 0xe

    if-eqz v12, :cond_6

    .line 190
    invoke-direct/range {p0 .. p0}, Lcom/coocoo/utils/CustomDialog;->createExitButton()Landroid/widget/Button;

    move-result-object v12

    iput-object v12, v0, Lcom/coocoo/utils/CustomDialog;->exitButton:Landroid/widget/Button;

    .line 191
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    nop

    .line 193
    nop

    .line 191
    invoke-direct {v12, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .local v12, "exitButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v12, v7, v7, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 196
    iget-object v14, v0, Lcom/coocoo/utils/CustomDialog;->exitButton:Landroid/widget/Button;

    if-nez v14, :cond_4

    new-array v14, v3, [B

    fill-array-data v14, :array_c

    new-array v15, v10, [B

    fill-array-data v15, :array_d

    invoke-static {v14, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_4
    check-cast v14, Landroid/view/View;

    move-object v15, v12

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    invoke-direct/range {p0 .. p0}, Lcom/coocoo/utils/CustomDialog;->createDownloadButton()Landroid/widget/Button;

    move-result-object v14

    iput-object v14, v0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    .line 199
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    nop

    .line 201
    nop

    .line 199
    invoke-direct {v14, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v8, v14

    .line 203
    .local v8, "downloadButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v8, v6, v7, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 204
    iget-object v11, v0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    if-nez v11, :cond_5

    new-array v11, v13, [B

    fill-array-data v11, :array_e

    new-array v13, v10, [B

    fill-array-data v13, :array_f

    invoke-static {v11, v13}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_5
    check-cast v11, Landroid/view/View;

    move-object v13, v8

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .end local v8    # "downloadButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v12    # "exitButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    goto/16 :goto_3

    .line 207
    :cond_6
    iget-object v12, v0, Lcom/coocoo/utils/CustomDialog;->messageId:Ljava/lang/String;

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/16 v16, 0x1

    :goto_2
    const/16 v12, 0xb

    if-eqz v16, :cond_b

    iget-object v14, v0, Lcom/coocoo/utils/CustomDialog;->downloadUrl:Ljava/lang/String;

    if-eqz v14, :cond_b

    .line 209
    invoke-direct/range {p0 .. p0}, Lcom/coocoo/utils/CustomDialog;->createCloseButton()Landroid/widget/Button;

    move-result-object v14

    iput-object v14, v0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    .line 210
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    nop

    .line 212
    nop

    .line 210
    invoke-direct {v14, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    .local v14, "closeButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v14, v7, v7, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 215
    iget-object v15, v0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    if-nez v15, :cond_9

    new-array v12, v12, [B

    fill-array-data v12, :array_10

    new-array v15, v10, [B

    fill-array-data v15, :array_11

    invoke-static {v12, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_9
    check-cast v15, Landroid/view/View;

    move-object v12, v14

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v15, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    invoke-direct/range {p0 .. p0}, Lcom/coocoo/utils/CustomDialog;->createDownloadButton()Landroid/widget/Button;

    move-result-object v12

    iput-object v12, v0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    .line 218
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    nop

    .line 220
    nop

    .line 218
    invoke-direct {v12, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v8, v12

    .line 222
    .restart local v8    # "downloadButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v8, v6, v7, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 223
    iget-object v11, v0, Lcom/coocoo/utils/CustomDialog;->downloadButton:Landroid/widget/Button;

    if-nez v11, :cond_a

    new-array v11, v13, [B

    fill-array-data v11, :array_12

    new-array v12, v10, [B

    fill-array-data v12, :array_13

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_a
    check-cast v11, Landroid/view/View;

    move-object v12, v8

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .end local v8    # "downloadButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v14    # "closeButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    goto :goto_3

    .line 228
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/coocoo/utils/CustomDialog;->createCloseButton()Landroid/widget/Button;

    move-result-object v13

    iput-object v13, v0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    .line 229
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    nop

    .line 231
    nop

    .line 229
    invoke-direct {v13, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v8, v13

    .line 233
    .local v8, "closeButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v8, v7, v7, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 234
    iget-object v11, v0, Lcom/coocoo/utils/CustomDialog;->closeButton:Landroid/widget/Button;

    if-nez v11, :cond_c

    new-array v11, v12, [B

    fill-array-data v11, :array_14

    new-array v12, v10, [B

    fill-array-data v12, :array_15

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_c
    check-cast v11, Landroid/view/View;

    move-object v12, v8

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .end local v8    # "closeButtonParams":Landroid/widget/LinearLayout$LayoutParams;
    :goto_3
    iget-object v8, v0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v8, :cond_d

    new-array v8, v3, [B

    fill-array-data v8, :array_16

    new-array v11, v10, [B

    fill-array-data v11, :array_17

    invoke-static {v8, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_d
    move-object v11, v4

    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    new-instance v8, Landroid/app/AlertDialog$Builder;

    iget-object v11, v0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v11, Landroid/content/Context;

    invoke-direct {v8, v11}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 241
    iget-object v11, v0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v11, :cond_e

    new-array v3, v3, [B

    fill-array-data v3, :array_18

    new-array v11, v10, [B

    fill-array-data v11, :array_19

    invoke-static {v3, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_e
    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 242
    invoke-virtual {v3, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 243
    new-instance v8, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda0;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v3, v8}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 240
    nop

    .line 249
    .local v3, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    iput-object v8, v0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    .line 250
    const/4 v11, 0x6

    if-nez v8, :cond_f

    new-array v8, v11, [B

    fill-array-data v8, :array_1a

    new-array v12, v10, [B

    fill-array-data v12, :array_1b

    invoke-static {v8, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_f
    invoke-virtual {v8, v7}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 253
    iget-object v7, v0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v7, :cond_10

    new-array v7, v11, [B

    fill-array-data v7, :array_1c

    new-array v8, v10, [B

    fill-array-data v8, :array_1d

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_10
    new-instance v8, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda1;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v7, v8}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 256
    return-void

    nop

    :array_0
    .array-data 1
        -0x73t
        0x55t
        0x13t
        -0x7at
        -0x78t
        -0x4ct
        0x74t
    .end array-data

    :array_1
    .array-data 1
        -0x52t
        0x66t
        0x20t
        -0x4bt
        -0x45t
        -0x79t
        0x47t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        -0x42t
        -0x21t
        0x2ct
        0x5t
        0x42t
        -0x2ct
        0x37t
        0x6bt
        -0x5at
        -0x36t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2dt
        -0x42t
        0x45t
        0x6bt
        0xet
        -0x4bt
        0x4et
        0x4t
    .end array-data

    :array_4
    .array-data 1
        -0x56t
        0x4bt
        -0x2et
        0x1ct
        0x74t
        -0x50t
        -0x22t
    .end array-data

    :array_5
    .array-data 1
        -0x77t
        0x78t
        -0x1dt
        0x2ft
        0x44t
        -0x7dt
        -0x12t
        0x26t
    .end array-data

    :array_6
    .array-data 1
        0x1ft
        -0x7ft
        0x5ft
        -0x4t
        0x7t
        -0x4dt
        0x3at
        -0x49t
        0xct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3ct
        -0x39t
        0x19t
        -0x31t
        0x44t
        -0x75t
        0x79t
        -0xft
    .end array-data

    :array_8
    .array-data 1
        -0x41t
        0x58t
        0x4at
        -0x1bt
        -0x3ft
        0xat
        0x4et
        -0x70t
        -0x47t
        0x4ft
        0x50t
        -0x39t
        -0x33t
        0x1t
        0x4dt
    .end array-data

    :array_9
    .array-data 1
        -0x24t
        0x37t
        0x24t
        -0x6ft
        -0x5ct
        0x64t
        0x3at
        -0x3ct
    .end array-data

    :array_a
    .array-data 1
        -0x3ct
        -0x4t
        0xbt
        0x28t
        0x3ct
        -0x6dt
        0x13t
        -0x3et
        -0x24t
        -0x17t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x57t
        -0x63t
        0x62t
        0x46t
        0x70t
        -0xet
        0x6at
        -0x53t
    .end array-data

    :array_c
    .array-data 1
        -0x7at
        0x48t
        0x3ft
        0x46t
        0x75t
        0x40t
        0xct
        -0x47t
        -0x74t
        0x5et
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x1dt
        0x30t
        0x56t
        0x32t
        0x37t
        0x35t
        0x78t
        -0x33t
    .end array-data

    :array_e
    .array-data 1
        -0x22t
        0x6et
        -0x7t
        -0x12t
        -0x3ft
        0x67t
        -0x9t
        -0x47t
        -0x8t
        0x74t
        -0x6t
        -0xct
        -0x3et
        0x66t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x46t
        0x1t
        -0x72t
        -0x80t
        -0x53t
        0x8t
        -0x6at
        -0x23t
    .end array-data

    :array_10
    .array-data 1
        0x28t
        -0x62t
        0x16t
        -0x29t
        0x47t
        0xbt
        0x5at
        -0x60t
        0x3ft
        -0x63t
        0x17t
    .end array-data

    :array_11
    .array-data 1
        0x4bt
        -0xet
        0x79t
        -0x5ct
        0x22t
        0x49t
        0x2ft
        -0x2ct
    .end array-data

    :array_12
    .array-data 1
        -0x9t
        0x10t
        0x74t
        -0x76t
        0x2ct
        -0x18t
        -0x62t
        -0x43t
        -0x2ft
        0xat
        0x77t
        -0x70t
        0x2ft
        -0x17t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x6dt
        0x7ft
        0x3t
        -0x1ct
        0x40t
        -0x79t
        -0x1t
        -0x27t
    .end array-data

    :array_14
    .array-data 1
        0x66t
        -0x7dt
        -0x1bt
        -0x63t
        0x59t
        -0x7et
        0x25t
        -0x68t
        0x71t
        -0x80t
        -0x1ct
    .end array-data

    :array_15
    .array-data 1
        0x5t
        -0x11t
        -0x76t
        -0x12t
        0x3ct
        -0x40t
        0x50t
        -0x14t
    .end array-data

    :array_16
    .array-data 1
        -0x7dt
        0x21t
        -0x18t
        0x4ct
        0x79t
        -0x77t
        -0x56t
        -0x70t
        -0x65t
        0x34t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x12t
        0x40t
        -0x7ft
        0x22t
        0x35t
        -0x18t
        -0x2dt
        -0x1t
    .end array-data

    :array_18
    .array-data 1
        -0x69t
        -0x4ft
        -0x7t
        0xat
        0x56t
        0x79t
        0x30t
        0x2et
        -0x71t
        -0x5ct
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x6t
        -0x30t
        -0x70t
        0x64t
        0x1at
        0x18t
        0x49t
        0x41t
    .end array-data

    :array_1a
    .array-data 1
        0x46t
        0x4at
        0x77t
        -0x7ct
        0x2ft
        0x13t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x22t
        0x23t
        0x16t
        -0x18t
        0x40t
        0x74t
        0x30t
        -0x48t
    .end array-data

    :array_1c
    .array-data 1
        0x42t
        0x55t
        0x2bt
        -0x41t
        -0x5ft
        -0x5et
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x26t
        0x3ct
        0x4at
        -0x2dt
        -0x32t
        -0x3bt
        0x28t
        -0x7dt
    .end array-data
.end method

.method private static final createDialog$lambda$10(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 1
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 254
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->dismissCallBack:Lcom/coocoo/utils/CustomDialog$DismissCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coocoo/utils/CustomDialog$DismissCallback;->dismiss()V

    .line 255
    :cond_0
    return-void
.end method

.method private static final createDialog$lambda$9(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 2
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 244
    iget-boolean v0, p0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/coocoo/utils/CustomDialog;->isCountdownStarted:Z

    if-eqz v0, :cond_1

    .line 246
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
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 248
    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x67t
        0x30t
        -0x27t
        -0x3t
        0x23t
        0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3t
        0x59t
        -0x48t
        -0x6ft
        0x4ct
        0x45t
        0x38t
        0x21t
    .end array-data
.end method

.method private final createDownloadButton()Landroid/widget/Button;
    .locals 7

    .line 259
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$createDownloadButton_u24lambda_u2412":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 260
    .local v2, "$i$a$-apply-CustomDialog$createDownloadButton$1":I
    const/4 v3, 0x7

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 261
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v5, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 262
    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v5, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 264
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setGravity(I)V

    .line 265
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 266
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    nop

    .line 269
    nop

    .line 267
    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v3, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda4;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    nop

    .line 259
    .end local v1    # "$this$createDownloadButton_u24lambda_u2412":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-CustomDialog$createDownloadButton$1":I
    return-object v0

    nop

    :array_0
    .array-data 1
        0x3at
        -0x34t
        -0x7et
        -0x36t
        0x29t
        0x19t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x6ft
        -0x44t
        -0x1bt
        -0x48t
        0x48t
        0x7dt
        0x60t
        0x59t
    .end array-data

    :array_2
    .array-data 1
        0x13t
        -0xbt
        0x63t
        0x20t
        0x6at
        0x48t
        -0x2t
    .end array-data

    :array_3
    .array-data 1
        0x30t
        -0x4dt
        0x25t
        0x66t
        0x2ct
        0xet
        -0x48t
        0x16t
    .end array-data

    :array_4
    .array-data 1
        -0x54t
        -0x30t
        -0x80t
        0x28t
        0x39t
        -0x33t
        -0x58t
        -0x6ft
        -0x41t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x71t
        -0x6at
        -0x3at
        0x1bt
        0x7at
        -0xbt
        -0x15t
        -0x29t
    .end array-data
.end method

.method private static final createDownloadButton$lambda$12$lambda$11(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 272
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->openDownloadUrl()V

    .line 273
    return-void
.end method

.method private final createExitButton()Landroid/widget/Button;
    .locals 7

    .line 297
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$createExitButton_u24lambda_u2416":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 298
    .local v2, "$i$a$-apply-CustomDialog$createExitButton$1":I
    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 299
    const/4 v3, 0x7

    new-array v5, v3, [B

    fill-array-data v5, :array_2

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 301
    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/coocoo/utils/CustomDialog;->createButtonBackground(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 303
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setGravity(I)V

    .line 304
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 305
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 306
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    nop

    .line 308
    nop

    .line 306
    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v3, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda7;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    nop

    .line 297
    .end local v1    # "$this$createExitButton_u24lambda_u2416":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-CustomDialog$createExitButton$1":I
    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x5at
        -0x42t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x65t
        0x2ft
        -0x29t
        0x66t
        -0x18t
        0x7at
        0x41t
        0xdt
    .end array-data

    :array_2
    .array-data 1
        -0x36t
        0x5dt
        0x54t
        0x65t
        0x78t
        -0x53t
        0x14t
    .end array-data

    :array_3
    .array-data 1
        -0x17t
        0x1bt
        0x12t
        0x23t
        0x3et
        -0x15t
        0x52t
        -0x59t
    .end array-data

    :array_4
    .array-data 1
        -0x7et
        0x38t
        0x60t
        -0x36t
        0x29t
        0x4dt
        -0x47t
    .end array-data

    :array_5
    .array-data 1
        -0x5ft
        0x1t
        0x59t
        -0xdt
        0x10t
        0x74t
        -0x80t
        -0x3at
    .end array-data
.end method

.method private static final createExitButton$lambda$16$lambda$15(Lcom/coocoo/utils/CustomDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 311
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 312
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
    .locals 5

    .line 352
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->downloadUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    .local v0, "url":Ljava/lang/String;
    const/4 v1, 0x0

    .line 353
    .local v1, "$i$a$-let-CustomDialog$openDownloadUrl$1":I
    new-instance v2, Landroid/content/Intent;

    const/16 v3, 0x1a

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 354
    .local v2, "intent":Landroid/content/Intent;
    iget-object v3, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 355
    nop

    .line 352
    .end local v0    # "url":Ljava/lang/String;
    .end local v1    # "$i$a$-let-CustomDialog$openDownloadUrl$1":I
    .end local v2    # "intent":Landroid/content/Intent;
    nop

    .line 356
    :cond_0
    return-void

    :array_0
    .array-data 1
        0x1ct
        0x30t
        -0x58t
        -0x4ct
        0x7at
        0x47t
        -0x64t
        -0x23t
        0x14t
        0x30t
        -0x48t
        -0x5dt
        0x7bt
        0x5at
        -0x2at
        -0x6et
        0x1et
        0x2at
        -0x5bt
        -0x57t
        0x7bt
        0x0t
        -0x52t
        -0x46t
        0x38t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        0x5et
        -0x34t
        -0x3at
        0x15t
        0x2et
        -0x8t
        -0xdt
    .end array-data
.end method

.method private final parseMarkdownToHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "markdown"    # Ljava/lang/String;

    .line 359
    move-object v0, p1

    .line 361
    .local v0, "html":Ljava/lang/String;
    const-string v1, "\n"

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v6, 0x8

    new-array v3, v6, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 363
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v6, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x9

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v6, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 365
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    new-array v5, v6, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v4, v6, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 367
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const/16 v3, 0x12

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v4, v6, [B

    fill-array-data v4, :array_b

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v4, v6, [B

    fill-array-data v4, :array_d

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 368
    return-object v0

    :array_0
    .array-data 1
        0x73t
        -0x4ft
        0x2at
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        -0x2dt
        0x58t
        0x62t
        0x7ft
        -0xct
        0x33t
        0xct
    .end array-data

    :array_2
    .array-data 1
        0x63t
        0x41t
        0x28t
        0xdt
        0x73t
        0x66t
        0xbt
        0x45t
        0x16t
        0x37t
        0x5et
        0x7bt
        0x71t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3ft
        0x6bt
        0x74t
        0x27t
        0x5bt
        0x48t
        0x21t
        0x7at
    .end array-data

    :array_4
    .array-data 1
        -0x71t
        -0x64t
        0x13t
        0x26t
        0x14t
        0x3bt
        -0xft
        0x22t
        -0x73t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x4dt
        -0x2t
        0x2dt
        0x2t
        0x25t
        0x7t
        -0x22t
        0x40t
    .end array-data

    :array_6
    .array-data 1
        -0xdt
        0x7dt
        0x7ct
        -0x68t
        -0x12t
        0x26t
        -0xft
        0x16t
        -0x7bt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x51t
        0x57t
        0x54t
        -0x4at
        -0x3ct
        0x19t
        -0x28t
        0x4at
    .end array-data

    :array_8
    .array-data 1
        0x53t
        0x70t
        -0x1bt
        0x7at
        0x4ct
        0x4ct
        -0x24t
        -0x3ft
        0x51t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x6ft
        0x19t
        -0x25t
        0x5et
        0x7dt
        0x70t
        -0xdt
        -0x58t
    .end array-data

    :array_a
    .array-data 1
        -0x38t
        0x6ft
        0x6ft
        -0x4et
        -0x50t
        -0x43t
        -0x26t
        -0x26t
        -0x37t
        0x68t
        0x6ft
        -0x4ct
        -0x4ct
        -0x58t
        -0x34t
        -0x51t
        -0x38t
        0x1dt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x6ct
        0x34t
        0x47t
        -0x64t
        -0x66t
        -0x7et
        -0xdt
        -0x7at
    .end array-data

    :array_c
    .array-data 1
        0x5at
        -0x5dt
        -0x2et
        -0x64t
        -0x62t
        0x49t
        0x4et
        -0x37t
        0x44t
        -0x1at
        -0x40t
        -0x2at
        -0x2et
        0x8t
        0x19t
        -0x38t
        0x49t
        -0x5dt
        -0x34t
    .end array-data

    :array_d
    .array-data 1
        0x66t
        -0x3et
        -0xet
        -0xct
        -0x14t
        0x2ct
        0x28t
        -0xct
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

    .line 403
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_1

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 404
    :cond_1
    return-void

    :array_0
    .array-data 1
        0x75t
        -0x1t
        0x5dt
        0x24t
        -0x15t
        -0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        -0x6at
        0x3ct
        0x48t
        -0x7ct
        -0x80t
        -0x5ft
        0x55t
    .end array-data
.end method

.method private static final show$lambda$2(Lcom/coocoo/utils/CustomDialog;)V
    .locals 11
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;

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
    .local v0, "window":Landroid/view/Window;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 65
    .local v4, "attributes":Landroid/view/WindowManager$LayoutParams;
    const/4 v5, -0x1

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68
    iget-object v5, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v5, :cond_2

    new-array v5, v3, [B

    fill-array-data v5, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    const v6, 0x1020002

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 69
    .local v5, "contentView":Landroid/view/View;
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    .line 70
    const/16 v6, 0xa

    .line 71
    .local v6, "paddingDp":I
    iget-object v7, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .local v7, "density":F
    int-to-float v8, v6

    mul-float v8, v8, v7

    float-to-int v8, v8

    .line 73
    .local v8, "paddingPx":I
    move-object v9, v5

    check-cast v9, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10, v8, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 77
    .end local v6    # "paddingDp":I
    .end local v7    # "density":F
    .end local v8    # "paddingPx":I
    :cond_3
    iget-object v6, p0, Lcom/coocoo/utils/CustomDialog;->dialog:Landroid/app/AlertDialog;

    if-nez v6, :cond_4

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v6

    :goto_0
    new-instance v2, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda6;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 83
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->setDialogBackground()V

    .line 84
    iget-boolean v1, p0, Lcom/coocoo/utils/CustomDialog;->forceUpdate:Z

    if-nez v1, :cond_5

    .line 85
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->startCountdown()V

    .line 88
    .end local v0    # "window":Landroid/view/Window;
    .end local v4    # "attributes":Landroid/view/WindowManager$LayoutParams;
    .end local v5    # "contentView":Landroid/view/View;
    :cond_5
    return-void

    nop

    :array_0
    .array-data 1
        0x1et
        0x45t
        0x43t
        -0x5bt
        -0x74t
        -0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7at
        0x2ct
        0x22t
        -0x37t
        -0x1dt
        -0x5at
        -0x3ct
        0x48t
    .end array-data

    :array_2
    .array-data 1
        0x63t
        0x28t
        -0x34t
        0x17t
        -0x39t
        -0x41t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7t
        0x41t
        -0x53t
        0x7bt
        -0x58t
        -0x28t
        0x68t
        -0x46t
    .end array-data

    :array_4
    .array-data 1
        0xat
        -0x7ft
        -0x20t
        0x74t
        -0x4ft
        -0x41t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x6et
        -0x18t
        -0x7ft
        0x18t
        -0x22t
        -0x28t
        -0xbt
        0x4bt
    .end array-data

    :array_6
    .array-data 1
        -0x9t
        -0x1ft
        -0x18t
        -0x58t
        0x2et
        -0x3ct
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x6dt
        -0x78t
        -0x77t
        -0x3ct
        0x41t
        -0x5dt
        -0x6ct
        0x3ct
    .end array-data
.end method

.method private static final show$lambda$2$lambda$1(Lcom/coocoo/utils/CustomDialog;Landroid/content/DialogInterface;)V
    .locals 2
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 79
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/16 v0, 0xa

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
    new-instance v1, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda3;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 82
    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        -0xbt
        -0x18t
        0x3dt
        -0x6bt
        -0x26t
        -0xat
        0x41t
        0x44t
        -0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x31t
        -0x6ct
        -0x7ft
        0x53t
        -0x27t
        -0x45t
        -0x71t
        0x2et
    .end array-data
.end method

.method private static final show$lambda$2$lambda$1$lambda$0(Lcom/coocoo/utils/CustomDialog;)V
    .locals 0
    .param p0, "this$0"    # Lcom/coocoo/utils/CustomDialog;

    .line 80
    invoke-direct {p0}, Lcom/coocoo/utils/CustomDialog;->adjustDialogWidthAndHeight()V

    .line 81
    return-void
.end method

.method private final startCountdown()V
    .locals 3

    .line 327
    const/4 v0, 0x1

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

    .line 345
    return-void
.end method


# virtual methods
.method public final cancelShow()V
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->showRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .local v0, "it":Ljava/lang/Runnable;
    const/4 v1, 0x0

    .line 109
    .local v1, "$i$a$-let-CustomDialog$cancelShow$1":I
    iget-object v2, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 108
    .end local v0    # "it":Ljava/lang/Runnable;
    .end local v1    # "$i$a$-let-CustomDialog$cancelShow$1":I
    nop

    .line 111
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

    .line 95
    :cond_0
    const/4 v0, 0x0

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

    .line 101
    return-void

    :array_0
    .array-data 1
        -0x5bt
        -0x51t
        -0x18t
        0x7bt
        0x56t
        -0x61t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3ft
        -0x3at
        -0x77t
        0x17t
        0x39t
        -0x8t
        0x21t
        0x42t
    .end array-data

    :array_2
    .array-data 1
        -0x37t
        -0x20t
        -0x66t
        -0x50t
        0x4ft
        0x49t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x53t
        -0x77t
        -0x5t
        -0x24t
        0x20t
        0x2et
        -0x1bt
        -0x64t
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
        0x73t
        0x49t
        0x25t
        0x5dt
        0x4dt
        -0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0x20t
        0x44t
        0x31t
        0x22t
        -0x53t
        0x5dt
        -0x7t
    .end array-data
.end method

.method public final setDismissCallBack(Lcom/coocoo/utils/CustomDialog$DismissCallback;)V
    .locals 2
    .param p1, "dismissCallBack"    # Lcom/coocoo/utils/CustomDialog$DismissCallback;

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

    .line 415
    return-void

    :array_0
    .array-data 1
        -0x4t
        -0x76t
        -0x27t
        -0x33t
        -0x6ft
        0x58t
        0x35t
        0x2bt
        -0x7t
        -0x71t
        -0x3at
        -0x1et
        -0x67t
        0x48t
        0x2dt
    .end array-data

    :array_1
    .array-data 1
        -0x68t
        -0x1dt
        -0x56t
        -0x60t
        -0x8t
        0x2bt
        0x46t
        0x68t
    .end array-data
.end method

.method public final show(Ljava/lang/String;Lcom/coocoo/dialog/VersionInfo;)V
    .locals 5
    .param p1, "messageType"    # Ljava/lang/String;
    .param p2, "dataInfo"    # Lcom/coocoo/dialog/VersionInfo;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v0, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/coocoo/utils/CustomDialog$$ExternalSyntheticLambda5;-><init>(Lcom/coocoo/utils/CustomDialog;)V

    iput-object v0, p0, Lcom/coocoo/utils/CustomDialog;->showRunnable:Ljava/lang/Runnable;

    .line 89
    iget-object v0, p0, Lcom/coocoo/utils/CustomDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/coocoo/utils/CustomDialog;->showRunnable:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lcom/coocoo/utils/CustomDialog;->showDelay:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    return-void

    nop

    :array_0
    .array-data 1
        -0x2ft
        0x5dt
        -0x30t
        0x8t
        0x10t
        0x1at
        0xat
        -0x6dt
        -0x3bt
        0x48t
        -0x3at
    .end array-data

    :array_1
    .array-data 1
        -0x44t
        0x38t
        -0x5dt
        0x7bt
        0x71t
        0x7dt
        0x6ft
        -0x39t
    .end array-data

    :array_2
    .array-data 1
        -0x7et
        -0x1t
        -0x2ct
        -0x69t
        -0x49t
        -0x1et
        0x41t
        -0x41t
    .end array-data

    :array_3
    .array-data 1
        -0x1at
        -0x62t
        -0x60t
        -0xat
        -0x2t
        -0x74t
        0x27t
        -0x30t
    .end array-data
.end method
