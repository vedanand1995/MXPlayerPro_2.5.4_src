.class public final Lcom/mxtech/videoplayer/widget/BrightnessBar;
.super Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# static fields
.field public static x:D = -1.0

.field public static y:[D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static d(ID)I
    .locals 9

    const/4 v8, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->f()V

    const/4 v8, 0x6

    invoke-static {p0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->e(I)V

    const/4 v8, 0x1

    const/4 p0, 0x0

    :goto_0
    const/4 v8, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->y:[D

    const/4 v8, 0x2

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge p0, v1, :cond_4

    const/4 v8, 0x5

    aget-wide v1, v0, p0

    add-int/lit8 v3, p0, 0x1

    const/4 v8, 0x1

    aget-wide v4, v0, v3

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_3

    sub-double v0, p1, v1

    const/4 v8, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 v8, 0x2

    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v0, v6

    const/4 v8, 0x7

    if-gez v2, :cond_0

    const/4 v8, 0x7

    goto :goto_2

    :cond_0
    const/4 v8, 0x5

    cmpg-double p0, p1, v4

    if-ltz p0, :cond_2

    const/4 v8, 0x1

    sub-double v0, p1, v4

    const/4 v8, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 v8, 0x6

    cmpg-double p0, v0, v6

    const/4 v8, 0x7

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v3

    move p0, v3

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v8, 0x7

    return v3

    :cond_3
    :goto_2
    const/4 v8, 0x2

    return p0

    :cond_4
    const/4 v8, 0x2

    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    const/4 v8, 0x4

    return p0
.end method

.method public static e(I)V
    .locals 11

    const/4 v10, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->y:[D

    if-nez v0, :cond_1

    sget-wide v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->x:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x4

    sub-double/2addr v2, v0

    int-to-double v4, p0

    const/4 v10, 0x0

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/4 v10, 0x4

    div-double/2addr v2, v4

    add-int/lit8 v4, p0, 0x1

    const/4 v10, 0x6

    new-array v4, v4, [D

    const/4 v5, 0x0

    xor-int/2addr v10, v5

    :goto_0
    if-gt v5, p0, :cond_0

    const/4 v10, 0x5

    int-to-double v8, v5

    const/4 v10, 0x4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const/4 v10, 0x0

    mul-double v8, v8, v2

    const/4 v10, 0x4

    add-double/2addr v8, v0

    aput-wide v8, v4, v5

    const/4 v10, 0x7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v4, Lcom/mxtech/videoplayer/widget/BrightnessBar;->y:[D

    :cond_1
    const/4 v10, 0x5

    return-void
.end method

.method public static f()V
    .locals 11

    sget-wide v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->x:D

    const/4 v10, 0x2

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v10, 0x0

    if-gez v4, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v2, "AssXM.p"

    const-string v2, "MX.Apps"

    if-lt v0, v1, :cond_1

    const-string v0, "niamecntfMssicthgBnnlmFgt_Senmstogirieieuo"

    const-string v0, "config_screenBrightnessSettingMinimumFloat"

    :try_start_0
    const/4 v10, 0x1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x1

    const-string v3, "dimen"

    const/4 v10, 0x1

    const-string v4, "android"

    const/4 v10, 0x2

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ly6;->a(Landroid/content/res/Resources;I)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v10, 0x0

    const/high16 v0, -0x40000000    # -2.0f

    :goto_0
    const/4 v10, 0x1

    float-to-double v0, v0

    const/4 v10, 0x7

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    cmpl-double v5, v0, v3

    if-eqz v5, :cond_1

    const/4 v10, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mBrightnessMinV30: min="

    const/4 v10, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x4

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_1
    const/4 v10, 0x1

    const-string v0, "nuecot_srgnoictmenmniggSrBheteiMfsiin"

    const-string v0, "config_screenBrightnessSettingMinimum"

    invoke-static {v0}, Lcom/mxtech/app/Apps;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x4

    const-string v1, "config_screenBrightnessSettingMaximum"

    invoke-static {v1}, Lcom/mxtech/app/Apps;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v10, 0x6

    if-gtz v1, :cond_2

    const/16 v1, 0xff

    :cond_2
    const/4 v10, 0x7

    const-string v3, ")"

    const-string v4, "/"

    const-string v4, "/"

    const-string v5, "("

    if-lez v0, :cond_3

    if-ge v0, v1, :cond_3

    const/4 v10, 0x4

    int-to-double v6, v0

    int-to-double v8, v1

    div-double/2addr v6, v8

    const/4 v10, 0x3

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "mii7rbnt mhi=gsVen:nsMB"

    const-string v9, "mBrightnessMinV17: min="

    const/4 v10, 0x7

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move-wide v0, v6

    const/4 v10, 0x2

    goto :goto_2

    :cond_3
    const-string v0, "igDcgBbnfoenehmsincs_rirst"

    const-string v0, "config_screenBrightnessDim"

    invoke-static {v0}, Lcom/mxtech/app/Apps;->g(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v10, 0x1

    if-ge v0, v1, :cond_4

    int-to-double v6, v0

    int-to-double v8, v1

    div-double/2addr v6, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v9, "mBrightnessMin: min="

    const/4 v10, 0x2

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const-string v0, "n me msthUoiaiuUe i bfds i uarvnlmvhetlin ic e.nafselddu!eu trlemra o vtetgnetegbi"

    const-string v0, "Unable to determine minimum brightness value for this device. Using default value!"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v0, 0x3fa999999999999aL    # 0.05

    :goto_2
    sput-wide v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->x:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    :cond_5
    const/4 v10, 0x6

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->f()V

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->e(I)V

    const/4 v3, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->y:[D

    const/4 v3, 0x0

    aget-wide v1, v0, p1

    const/4 v3, 0x6

    double-to-float v0, v1

    sget-boolean v1, LV90;->J:Z

    const/4 v3, 0x6

    if-nez v1, :cond_0

    sget v1, LV90;->K:F

    const/4 v3, 0x4

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    sput-boolean v1, LV90;->J:Z

    sput v0, LV90;->K:F

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:LjL;

    const/4 v3, 0x6

    invoke-interface {v1, v0}, LjL;->n(F)V

    :cond_1
    const/4 v3, 0x1

    const v0, 0x7f0a091e

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    const/4 v3, 0x5

    invoke-super {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->onFinishInflate()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget v1, Lcom/mxtech/videoplayer/L;->o:I

    const/4 v3, 0x4

    const/16 v2, 0xf

    if-ge v1, v2, :cond_0

    const/4 v3, 0x2

    const/16 v1, 0xf

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v3, 0x1

    sget-boolean v1, LV90;->J:Z

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    sget v1, LV90;->K:F

    :goto_0
    const/4 v3, 0x1

    float-to-double v1, v1

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->d(ID)I

    move-result v0

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->c(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v3, 0x4

    return-void
.end method
