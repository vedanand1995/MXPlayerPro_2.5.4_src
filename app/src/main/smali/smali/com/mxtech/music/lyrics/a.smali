.class public Lcom/mxtech/music/lyrics/a;
.super LAb;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public G:LzE;

.field public H:[Landroid/widget/TextView;

.field public final I:[I

.field public J:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LAb;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/mxtech/music/lyrics/a;->I:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x14672
        -0x472
        -0x500072
        -0xa23701
        -0x186201
    .end array-data
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x6

    const v1, 0x7f0a01e1

    const/4 v4, 0x7

    if-eq v0, v1, :cond_0

    const v1, 0x7f0a01e2

    if-eq v0, v1, :cond_0

    const/4 v4, 0x4

    const v1, 0x7f0a01e3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x7

    const v1, 0x7f0a01e4

    if-eq v0, v1, :cond_0

    const/4 v4, 0x6

    const v1, 0x7f0a01e5

    if-eq v0, v1, :cond_0

    const v1, 0x7f0a01e6

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/music/lyrics/a;->J:I

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/music/lyrics/a;->H:[Landroid/widget/TextView;

    aget-object v0, v1, v0

    const/4 v4, 0x2

    const v1, 0x7f080421

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/music/lyrics/a;->H:[Landroid/widget/TextView;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    const v1, 0x7f080420

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x7

    iput p1, p0, Lcom/mxtech/music/lyrics/a;->J:I

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/music/lyrics/a;->I:[I

    const/4 v4, 0x3

    aget v1, v0, p1

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    const-string v3, "lyrics_text_color"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x6

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/music/lyrics/a;->G:LzE;

    aget p1, v0, p1

    const/4 v4, 0x1

    iget-object v0, v1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/music/lyrics/LyricsEditText;->setTextColor(I)V

    :cond_1
    const/4 v4, 0x6

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    const p3, 0x7f0d0152

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v12, 0x7

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/4 v1, 0x4

    const/4 v12, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x4

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v12, 0x7

    const p2, 0x7f0a01e1

    const/4 v12, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v12, 0x3

    check-cast p2, Landroid/widget/TextView;

    const/4 v12, 0x2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x3

    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v6, 0x7f0a01e2

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v12, 0x1

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v7, 0x7f0a01e3

    const/4 v12, 0x7

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v12, 0x6

    check-cast v7, Landroid/widget/TextView;

    const/4 v12, 0x3

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x6

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v8, 0x7f0a01e4

    const/4 v12, 0x0

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x4

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x2

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v9, 0x7f0a01e5

    const/4 v12, 0x4

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v12, 0x6

    check-cast v9, Landroid/widget/TextView;

    const/4 v12, 0x3

    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x6

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v12, 0x5

    const v10, 0x7f0a01e6

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v12, 0x7

    check-cast v10, Landroid/widget/TextView;

    const/4 v12, 0x3

    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v11, 0x6

    const/4 v12, 0x0

    new-array v11, v11, [Landroid/widget/TextView;

    const/4 v12, 0x1

    aput-object p2, v11, v4

    aput-object v6, v11, v5

    const/4 v12, 0x3

    aput-object v7, v11, v3

    aput-object v8, v11, v2

    const/4 v12, 0x4

    aput-object v9, v11, v1

    const/4 v12, 0x4

    aput-object v10, v11, v0

    const/4 v12, 0x4

    iput-object v11, p0, Lcom/mxtech/music/lyrics/a;->H:[Landroid/widget/TextView;

    sget-object p2, LlV;->y:LlV;

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v12, 0x0

    const-string v0, "lyrics_text_color"

    const/4 v12, 0x1

    const/4 v1, -0x1

    const/4 v12, 0x2

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput v4, p0, Lcom/mxtech/music/lyrics/a;->J:I

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    iget-object v1, p0, Lcom/mxtech/music/lyrics/a;->I:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    const/4 v12, 0x2

    if-ne v1, p2, :cond_0

    const/4 v12, 0x1

    iput v0, p0, Lcom/mxtech/music/lyrics/a;->J:I

    iget-object p2, p0, Lcom/mxtech/music/lyrics/a;->H:[Landroid/widget/TextView;

    const/4 v12, 0x5

    aget-object p2, p2, v0

    const v0, 0x7f080420

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v12, 0x5

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    add-int/2addr v0, v5

    const/4 v12, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    const p2, 0x7f0a0325

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v12, 0x1

    check-cast p1, Lcom/mxtech/music/lyrics/LyricsTextSeekBar;

    const/4 v12, 0x5

    sget-object p2, LlV;->y:LlV;

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v12, 0x6

    const-string v0, "e_syeitz_t_ecsinxerptcrs"

    const-string v0, "lyrics_text_size_percent"

    const/4 v12, 0x2

    invoke-interface {p2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v12, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v12, 0x4

    new-instance p2, Lco;

    const/4 v12, 0x7

    invoke-direct {p2, v5, p0}, Lco;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {p1, p2}, Lcom/mxtech/music/lyrics/LyricsTextSeekBar;->setOnDotChangeListener(Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;)V

    const/4 v12, 0x7

    return-void
.end method
