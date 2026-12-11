.class public final Lcom/mxtech/music/lyrics/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/lyrics/LyricsTextSeekBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/lyrics/LyricsTextSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/lyrics/b;->d:Lcom/mxtech/music/lyrics/LyricsTextSeekBar;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/music/lyrics/b;->d:Lcom/mxtech/music/lyrics/LyricsTextSeekBar;

    iget-object p1, p1, Lcom/mxtech/music/lyrics/LyricsTextSeekBar;->q:Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    check-cast p1, Lco;

    const/4 v2, 0x7

    iget-object p1, p1, Lco;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/music/lyrics/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LlV;->y:LlV;

    invoke-static {p3}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p3

    const/4 v2, 0x1

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "essttpnezici__trecysx_rl"

    const-string v0, "lyrics_text_size_percent"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x7

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/mxtech/music/lyrics/a;->G:LzE;

    const/16 p3, 0xa

    const/4 v2, 0x3

    const/16 v0, 0x64

    const/4 v2, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x6

    invoke-static {p2, p3, v0, v1}, Lf8;->a(IIII)I

    move-result p2

    const/4 v2, 0x4

    int-to-float p2, p2

    iget-object p1, p1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    const/4 v6, 0x0

    sget p1, Lcom/mxtech/music/lyrics/LyricsTextSeekBar;->r:I

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/music/lyrics/b;->d:Lcom/mxtech/music/lyrics/LyricsTextSeekBar;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    const/4 v6, 0x2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    const/4 v6, 0x5

    mul-float v3, v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    const/4 v6, 0x3

    int-to-float v2, v2

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    add-int/lit8 v4, v1, 0x1

    const/4 v6, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    const/4 v6, 0x5

    int-to-float v5, v5

    mul-float v3, v3, v5

    cmpg-float v2, v2, v3

    const/4 v6, 0x5

    if-gez v2, :cond_1

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v6, 0x5

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    check-cast v2, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    const/4 v6, 0x0

    int-to-float v3, v3

    const/4 v6, 0x5

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x5

    check-cast v2, Ljava/lang/Number;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    const/4 v6, 0x4

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    const/4 v6, 0x1

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    :goto_1
    const/4 v6, 0x6

    int-to-float v1, v1

    const/4 v6, 0x1

    mul-float v0, v0, v1

    const/4 v6, 0x6

    float-to-int v0, v0

    goto :goto_2

    :cond_0
    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    const/4 v6, 0x1

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_3

    :cond_1
    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_2
    :goto_3
    const/4 v6, 0x1

    return-void
.end method
