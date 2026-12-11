.class public final Lcom/mxtech/videoplayer/widget/SoundBar;
.super Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# instance fields
.field public x:Lrr0;

.field public y:Z

.field public z:Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->y:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->y:Z

    return-void
.end method

.method private getProgressOverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x1

    const/4 v9, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    move v9, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->z:Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x4

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v9, 0x2

    const v4, 0x7f070165

    const/4 v9, 0x1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    const/4 v9, 0x4

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v3, v3

    const/4 v9, 0x5

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v5, "#4sffdfff"

    const-string v5, "#4dffffff"

    const/4 v9, 0x3

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v9, 0x7

    const-string v3, "#f4m334"

    const-string v3, "#ff4343"

    const/4 v9, 0x3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v6, "#f6cc60"

    const/4 v9, 0x5

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x2

    const-string v7, "cc30of8"

    const-string v7, "#3c8cf0"

    const/4 v9, 0x4

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x3

    filled-new-array {v3, v6, v8, v7}, [I

    move-result-object v3

    const/4 v9, 0x4

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v9, 0x2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/4 v9, 0x3

    new-instance v3, Landroid/graphics/drawable/ClipDrawable;

    const/4 v9, 0x0

    const/16 v6, 0x50

    const/4 v9, 0x0

    invoke-direct {v3, v5, v6, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/4 v9, 0x2

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v1, v2

    const/4 v9, 0x3

    aput-object v3, v1, v0

    const/4 v9, 0x3

    invoke-direct {v5, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    const/high16 v1, 0x1020000

    invoke-virtual {v5, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v9, 0x4

    const v1, 0x102000d

    const/4 v9, 0x5

    invoke-virtual {v5, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    iput-object v5, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->z:Landroid/graphics/drawable/LayerDrawable;

    :cond_0
    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->z:Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x0

    return-object v0
.end method


# virtual methods
.method public final c(I)V
    .locals 14

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:LjL;

    const/4 v13, 0x2

    check-cast v0, Lrr0;

    const/4 v13, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    :cond_0
    sget v0, Lcom/mxtech/videoplayer/L;->o:I

    const/4 v13, 0x3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v13, 0x4

    sget v1, Lcom/mxtech/videoplayer/L;->o:I

    const/4 v13, 0x3

    sub-int v1, p1, v1

    const/4 v13, 0x2

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v13, 0x0

    sget-boolean v3, LV90;->L:Z

    const/4 v4, 0x3

    const/4 v13, 0x3

    if-eqz v3, :cond_1

    const/4 v13, 0x7

    sget-object v3, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    const/4 v13, 0x4

    goto :goto_0

    :cond_1
    sget v3, LV90;->M:I

    :goto_0
    const/4 v13, 0x5

    sget v5, Lcom/mxtech/videoplayer/L;->p:I

    const/4 v13, 0x5

    div-int/2addr v3, v5

    if-eq v3, v0, :cond_b

    const/4 v13, 0x3

    sget-boolean v3, LV90;->L:Z

    const/4 v13, 0x5

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    const/4 v13, 0x0

    invoke-interface {v3}, Lrr0;->H0()Z

    move-result v3

    const/4 v13, 0x7

    const/4 v5, 0x1

    const/4 v13, 0x7

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    const/4 v13, 0x2

    invoke-interface {v3}, Lrr0;->o0()Z

    move-result v3

    const/4 v13, 0x4

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v13, 0x0

    sput-wide v6, LV90;->C1:J

    const/4 v3, 0x1

    shr-int/2addr v13, v3

    goto :goto_1

    :cond_2
    const/4 v13, 0x2

    const/4 v3, 0x0

    :goto_1
    sget v6, Lcom/mxtech/videoplayer/L;->p:I

    mul-int v0, v0, v6

    const/4 v13, 0x0

    const-string v6, "rnMaXb.uBdo"

    const-string v6, "MX.SoundBar"

    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v8, 0x18

    const v9, 0x7f12025a

    if-lt v7, v8, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v13, 0x6

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v13, 0x1

    const-string v8, "_zmnoebe"

    const-string v8, "zen_mode"

    invoke-static {v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v7

    const/4 v13, 0x4

    const/4 v8, 0x2

    const/4 v13, 0x5

    if-ne v7, v8, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v13, 0x7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x4

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x7

    invoke-static {v7, v5}, Lox0;->e(Ljava/lang/String;Z)V
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v13, 0x4

    goto/16 :goto_5

    :catch_0
    move-exception v0

    const/4 v13, 0x2

    goto/16 :goto_4

    :catch_1
    :try_start_2
    const-string v7, "Nt Dhnithtwrekncwr seigptu  ohhet nctDolgix ngcenIosaie"

    const-string v7, "Ignoring the exception thrown while checking DND status"

    const/4 v13, 0x7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    const/4 v13, 0x5

    sget-object v7, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v13, 0x4

    invoke-virtual {v7, v4, v0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v13, 0x2

    sget-object v7, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v13, 0x6

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    const/4 v13, 0x7

    if-eq v0, v7, :cond_4

    iget-object v7, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    invoke-interface {v7}, Lrr0;->H0()Z

    move-result v7

    const/4 v13, 0x4

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    invoke-interface {v7}, Lrr0;->o0()Z

    move-result v7

    const/4 v13, 0x7

    if-nez v7, :cond_4

    const/4 v13, 0x1

    sget-object v7, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v13, 0x2

    invoke-virtual {v7, v4, v0, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v13, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v13, 0x7

    sput-wide v7, LV90;->C1:J
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :try_start_4
    sget-object v7, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v13, 0x7

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    const/4 v13, 0x2

    if-eq v0, v7, :cond_a

    const/4 v13, 0x6

    sget-object v7, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    const/4 v13, 0x5

    sub-int v7, v0, v7

    const/4 v8, -0x1

    if-gez v7, :cond_5

    neg-int v7, v7

    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    :goto_2
    if-ge v2, v7, :cond_8

    sget-object v10, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v13, 0x3

    invoke-virtual {v10, v4, v9, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    const/4 v13, 0x6

    sget-object v10, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v13, 0x5

    invoke-virtual {v10, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v13, 0x6

    const-string v11, ")."

    const-string v12, "WARNING:Volume adjustment cancelled.Because current volume("

    if-ne v9, v8, :cond_6

    if-gt v10, v0, :cond_7

    if-eq v10, v0, :cond_8

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    const-string v5, ") is lower than target volume("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x4

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x6

    goto :goto_3

    :cond_6
    if-ne v9, v5, :cond_7

    if-lt v10, v0, :cond_7

    const/4 v13, 0x7

    if-eq v10, v0, :cond_8

    const/4 v13, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") is greater than target volume("

    const/4 v13, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    const/4 v13, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    const/4 v13, 0x7

    if-nez v0, :cond_a

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    invoke-virtual {v0, v4, v8, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    const/4 v13, 0x3

    goto :goto_5

    :catch_2
    const/4 v13, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v13, 0x2

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v13, 0x5

    invoke-static {v2, v0, v5}, Lox0;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, " vonasiepwcusn g e Inxtouahietgsrp  r itteghryooeEr nnmueScteiqlc"

    const-string v0, "Ignoring the volume change request as SecurityException is thrown"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :goto_4
    const/4 v13, 0x2

    const-string v2, ""

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v13, 0x7

    goto :goto_5

    :cond_9
    mul-int v0, v0, v5

    const/4 v13, 0x6

    sput v0, LV90;->M:I

    :cond_a
    :goto_5
    const/4 v13, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    const/4 v13, 0x2

    invoke-interface {v0}, Lrr0;->C()V

    :cond_b
    sget v0, LV90;->O:I

    const/4 v13, 0x2

    sget v2, Lcom/mxtech/videoplayer/L;->p:I

    mul-int v1, v1, v2

    const/4 v13, 0x1

    if-eq v0, v1, :cond_c

    const/4 v13, 0x1

    sput v1, LV90;->O:I

    const/4 v13, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->x:Lrr0;

    const/4 v13, 0x0

    invoke-interface {v0}, Lrr0;->s()V

    :cond_c
    const/4 v13, 0x6

    const v0, 0x7f0a091e

    const/4 v13, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0427

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x2

    check-cast v0, Landroid/widget/ImageView;

    const/4 v13, 0x1

    if-nez p1, :cond_d

    const/4 v13, 0x4

    const p1, 0x7f080728

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v13, 0x1

    goto :goto_6

    :cond_d
    const/4 v13, 0x6

    const p1, 0x7f08078e

    const/4 v13, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    return-void
.end method

.method public final d(Z)V
    .locals 4

    const/4 v3, 0x5

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->y:Z

    if-eqz p1, :cond_0

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    sget v0, Lcom/mxtech/videoplayer/L;->o:I

    const/4 v3, 0x3

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/widget/SoundBar;->getProgressOverDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v3, 0x7

    sget v0, Lcom/mxtech/videoplayer/L;->o:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x5

    sget-object v1, Ljk0;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f08091e

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

.method public final e()V
    .locals 3

    sget-boolean v0, LV90;->L:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v1, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    sget v0, LV90;->M:I

    :goto_0
    const/4 v2, 0x5

    sget v1, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v2, 0x6

    if-ge v0, v1, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    sget v0, LV90;->O:I

    const/4 v2, 0x3

    add-int/2addr v0, v1

    :goto_1
    const/4 v2, 0x7

    sget v1, Lcom/mxtech/videoplayer/L;->p:I

    div-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/SoundBar;->setValue(I)V

    const/4 v2, 0x6

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->onFinishInflate()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v2, 0x6

    sget v1, Lcom/mxtech/videoplayer/L;->o:I

    mul-int/lit8 v1, v1, 0x2

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public setValue(I)V
    .locals 3

    const/4 v2, 0x6

    if-gez p1, :cond_0

    const/4 v2, 0x2

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v2, 0x5

    if-le p1, v0, :cond_1

    move p1, v0

    move p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/SoundBar;->c(I)V

    :cond_2
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->y:Z

    const/4 v2, 0x4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    sget v1, Lcom/mxtech/videoplayer/L;->o:I

    const/4 v2, 0x0

    if-le p1, v1, :cond_3

    const/4 v2, 0x6

    sget p1, Lcom/mxtech/videoplayer/L;->n:I

    :cond_3
    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_4
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/4 v0, 0x6

    if-nez p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/SoundBar;->e()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
