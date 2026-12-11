.class public final Lcom/mxtech/music/lyrics/LyricsTextSeekBar;
.super Lcom/mxtech/music/lyrics/DotSeekBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public q:Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/music/lyrics/DotSeekBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/music/lyrics/DotSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/music/lyrics/DotSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x4

    sget-object v1, LXg0;->o:[I

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v5, 0x0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x7

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    const/4 v5, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v3

    const/4 v5, 0x5

    int-to-float v3, v2

    const/4 v5, 0x2

    mul-float v4, v4, v3

    const/4 v5, 0x7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    invoke-super {p0, p1, p2}, Lcom/mxtech/music/lyrics/DotSeekBar;->a(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/mxtech/music/lyrics/b;

    const/4 v5, 0x7

    invoke-direct {p1, p0}, Lcom/mxtech/music/lyrics/b;-><init>(Lcom/mxtech/music/lyrics/LyricsTextSeekBar;)V

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    return-void
.end method

.method public final setOnDotChangeListener(Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/music/lyrics/LyricsTextSeekBar;->q:Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;

    const/4 v0, 0x5

    return-void
.end method
