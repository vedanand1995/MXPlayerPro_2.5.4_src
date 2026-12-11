.class public final LTv;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LUv;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTv;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    new-instance p2, LC7;

    iget-object p1, p1, LUv;->g:LC7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p2, LC7;->b:[Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v3, p2, LC7;->a:I

    mul-int/lit8 v3, v3, 0x5

    if-ge v2, v3, :cond_0

    iget-object v3, p2, LC7;->b:[Ljava/lang/String;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p2, LC7;->a:I

    invoke-virtual {p1}, LC7;->getLength()I

    move-result v2

    iput v2, p2, LC7;->a:I

    if-lez v2, :cond_1

    mul-int/lit8 v2, v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p2, LC7;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    iget v3, p2, LC7;->a:I

    if-ge v2, v3, :cond_1

    iget-object v3, p2, LC7;->b:[Ljava/lang/String;

    mul-int/lit8 v4, v2, 0x5

    invoke-virtual {p1, v2}, LC7;->getURI(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    iget-object v3, p2, LC7;->b:[Ljava/lang/String;

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v2}, LC7;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iget-object v3, p2, LC7;->b:[Ljava/lang/String;

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {p1, v2}, LC7;->getQName(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iget-object v3, p2, LC7;->b:[Ljava/lang/String;

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {p1, v2}, LC7;->getType(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iget-object v3, p2, LC7;->b:[Ljava/lang/String;

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {p1, v2}, LC7;->getValue(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, LTv;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance p1, LC7;

    invoke-direct {p1}, LC7;-><init>()V

    iput-object p1, p0, LTv;->c:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LTv;->d:Ljava/lang/Object;

    iput-boolean v1, p0, LTv;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TableLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTv;->b:Ljava/lang/Object;

    iput-object p2, p0, LTv;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LTv;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IZ)I
    .locals 5

    iget-boolean v0, p0, LTv;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d0251

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0250

    :goto_0
    iget-object v1, p0, LTv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    iget-object v3, p0, LTv;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TableLayout;

    if-eqz v1, :cond_1

    instance-of v4, v1, Landroid/app/Activity;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_3

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LTv;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LTv;->d:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LTv;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3, v0, p2}, Landroid/widget/TableLayout;->addView(Landroid/view/View;I)V

    const/4 p1, 0x1

    return p1

    :cond_4
    return v2
.end method

.method public b(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LTv;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LTv;->c(Ljava/lang/String;Ljava/lang/CharSequence;Z)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/CharSequence;Z)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-boolean v1, p0, LTv;->a:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0d0253

    goto :goto_0

    :cond_0
    const v1, 0x7f0d0252

    :goto_0
    iget-object v2, p0, LTv;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TableLayout;

    iget-object v3, p0, LTv;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_1

    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    const v0, 0x7f0a0573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f0a09cf

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez p3, :cond_3

    const/16 p3, 0x8

    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, LTv;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, LTv;->d:Ljava/lang/Object;

    :cond_2
    iget-object p3, p0, LTv;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget p3, Lvs;->e:I

    mul-int/lit8 p3, p3, 0x3

    div-int/lit8 p3, p3, 0xa

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method public d(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTv;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LTv;->c(Ljava/lang/String;Ljava/lang/CharSequence;Z)I

    return-void
.end method

.method public e(Landroid/net/Uri;LwK;LxK;ILAK;LSW;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move/from16 v0, p7

    invoke-static/range {p1 .. p1}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {p2 .. p2}, LwK;->p()I

    move-result v9

    invoke-interface/range {p2 .. p2}, LwK;->h()I

    move-result v10

    const-string v11, " x "

    if-lez v9, :cond_1

    if-lez v10, :cond_1

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v10, v1, LTv;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    const/16 v12, 0x15

    if-eqz v7, :cond_6

    new-instance v13, Lcom/mxtech/io/FileStat1;

    invoke-direct {v13}, Lcom/mxtech/io/FileStat1;-><init>()V

    invoke-static {v7, v13}, Lcom/mxtech/io/Files;->stat1(Ljava/lang/String;Lcom/mxtech/io/FileStat1;)Z

    invoke-static {v7}, Lqp;->A(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v7}, Lqp;->A(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    const v15, 0x7f12060c

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    and-int/lit8 v16, p4, 0x8

    if-nez v16, :cond_5

    const v8, 0x7f12022f

    invoke-virtual {v1, v8, v14}, LTv;->b(ILjava/lang/String;)I

    move-result v8

    const v4, 0x7f120231

    invoke-virtual {v1, v4, v15}, LTv;->b(ILjava/lang/String;)I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "usb:///"

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-wide v5, v13, Lcom/mxtech/io/FileStat1;->length:J

    invoke-static {v10, v5, v6}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f120242

    invoke-virtual {v1, v6, v5}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    add-int/2addr v5, v4

    move-object v6, v9

    iget-wide v8, v13, Lcom/mxtech/io/FileStat1;->lastModified:J

    invoke-static {v10, v8, v9, v12}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f12022b

    invoke-virtual {v1, v8, v4}, LTv;->b(ILjava/lang/String;)I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_5

    :cond_4
    move-object v6, v9

    goto :goto_5

    :cond_5
    move-object v6, v9

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    move-object v6, v9

    and-int/lit8 v4, p4, 0x8

    if-nez v4, :cond_7

    const v4, 0x7f120246

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LTv;->b(ILjava/lang/String;)I

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {p5 .. p5}, LAK;->t()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_8

    const v8, 0x7f12022a

    invoke-static {v5}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    add-int/2addr v4, v5

    :cond_8
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_d

    if-eqz v7, :cond_d

    sget-object v5, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v2, :cond_9

    invoke-interface/range {p3 .. p3}, LxK;->hasEmbeddedSubtitle()Z

    move-result v9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_a

    const v9, 0x7f120247

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lcu0;->k(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    move-result-object v5

    array-length v9, v5

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v9, :cond_c

    aget-object v14, v5, v13

    sget-object v15, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    if-lez v18, :cond_b

    const-string v8, ", "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    add-int/2addr v13, v8

    goto :goto_7

    :cond_c
    sget-object v5, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f120243

    invoke-virtual {v1, v8, v5}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    add-int/2addr v4, v5

    :cond_d
    invoke-interface/range {p2 .. p2}, LwK;->s()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f120244

    invoke-virtual {v1, v9, v5}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    invoke-interface/range {p2 .. p2}, LwK;->r()Ljava/lang/String;

    move-result-object v8

    const v13, 0x7f12022c

    invoke-virtual {v1, v13, v8}, LTv;->b(ILjava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    const v5, 0x7f120232

    invoke-interface/range {p2 .. p2}, LwK;->P()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v5, v14}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    add-int/2addr v5, v8

    const v8, 0x7f12023d

    invoke-interface/range {p2 .. p2}, LwK;->q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v8, v14}, LTv;->b(ILjava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    const v5, 0x7f120241

    invoke-virtual {v1, v5, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v8

    invoke-interface/range {p2 .. p2}, LwK;->duration()I

    move-result v8

    const/16 v14, 0x3e8

    if-lez v8, :cond_f

    sget-object v15, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    if-lez v0, :cond_e

    div-int/2addr v0, v14

    int-to-long v12, v0

    goto :goto_8

    :cond_e
    div-int/2addr v8, v14

    int-to-long v12, v8

    :goto_8
    invoke-static {v15, v12, v13}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f12023f

    invoke-virtual {v1, v8, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    :cond_f
    invoke-interface/range {p2 .. p2}, LwK;->v()Ljava/lang/String;

    move-result-object v0

    const v12, 0x7f120233

    invoke-virtual {v1, v12, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface/range {p2 .. p2}, LwK;->o()Ljava/lang/String;

    move-result-object v6

    const v13, 0x7f12024c

    invoke-virtual {v1, v13, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface/range {p2 .. p2}, LwK;->T()Ljava/lang/String;

    move-result-object v0

    const v15, 0x7f12023a

    invoke-virtual {v1, v15, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface/range {p2 .. p2}, LwK;->S()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f120225

    invoke-virtual {v1, v8, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface/range {p2 .. p2}, LwK;->K()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f120227

    invoke-virtual {v1, v8, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface/range {p2 .. p2}, LwK;->y()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f120228

    invoke-virtual {v1, v8, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface/range {p2 .. p2}, LwK;->R()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f12023e

    invoke-virtual {v1, v8, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface/range {p2 .. p2}, LwK;->e()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f120226

    invoke-virtual {v1, v8, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface/range {p2 .. p2}, LwK;->Q()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f120240

    invoke-virtual {v1, v8, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface/range {p2 .. p2}, LwK;->G()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f120229

    invoke-virtual {v1, v8, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface/range {p2 .. p2}, LwK;->N()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f12022d

    invoke-virtual {v1, v8, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface/range {p2 .. p2}, LwK;->B()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f12022e

    invoke-virtual {v1, v8, v6}, LTv;->b(ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    const/16 v17, 0x1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_16

    const v8, 0x7f120249

    if-eqz v7, :cond_13

    const v15, 0x7f12024a

    const v13, 0x7f12023c

    const v12, 0x7f120230

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT LastWatchTime, FinishTime FROM VideoFile WHERE Id="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LSW;->n(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, LSW;->o(ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    :goto_9
    move v7, v0

    const/4 v9, 0x0

    goto :goto_b

    :goto_a
    const/4 v7, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_10
    const v0, 0x7f120248

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_b
    :try_start_2
    invoke-virtual {v5, v9}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v0

    const v9, 0x7f120225

    if-eqz v0, :cond_11

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    :goto_c
    add-int/2addr v7, v0

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_11
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v14

    const/16 v0, 0x15

    invoke-static {v10, v14, v15, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :cond_12
    const v7, 0x7f12024a

    :try_start_3
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_c

    :goto_d
    :try_start_5
    invoke-virtual {v5}, LTW;->close()V

    move v0, v7

    goto :goto_10

    :catch_0
    const v5, 0x7f12024a

    goto :goto_f

    :goto_e
    invoke-virtual {v5}, LTW;->close()V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    const v5, 0x7f12024a

    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LTv;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Low0;->a()Low0;

    move-result-object v5

    iget-object v7, v3, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v12, v5, Low0;->a:Landroid/database/sqlite/SQLiteStatement;

    if-nez v12, :cond_14

    const-string v12, "SELECT Position FROM VideoStates WHERE Uri=?"

    invoke-virtual {v7, v12}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    iput-object v7, v5, Low0;->a:Landroid/database/sqlite/SQLiteStatement;

    :cond_14
    iget-object v5, v5, Low0;->a:Landroid/database/sqlite/SQLiteStatement;

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual {v5, v12, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v12

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    move-object/from16 v16, v7

    goto :goto_11

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw v0

    :catch_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/16 v16, 0x0

    :goto_11
    const v5, 0x7f12023b

    if-nez v16, :cond_15

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    :goto_12
    add-int v8, v5, v0

    goto :goto_13

    :cond_15
    sget-object v7, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v12, 0x3e8

    div-int/2addr v8, v12

    int-to-long v12, v8

    invoke-static {v7, v12, v13}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, LTv;->b(ILjava/lang/String;)I

    move-result v5

    goto :goto_12

    :cond_16
    const/4 v8, 0x0

    :goto_13
    if-lez v8, :cond_17

    add-int v0, v4, v6

    const v5, 0x7f120237

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v0, v7}, LTv;->a(Ljava/lang/String;IZ)I

    goto :goto_14

    :cond_17
    const/4 v7, 0x1

    :goto_14
    if-lez v6, :cond_18

    const v0, 0x7f120236

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v7}, LTv;->a(Ljava/lang/String;IZ)I

    :cond_18
    if-lez v4, :cond_19

    const v0, 0x7f120234

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v7}, LTv;->a(Ljava/lang/String;IZ)I

    :cond_19
    if-eqz v2, :cond_2f

    invoke-interface/range {p3 .. p3}, LxK;->getStreamCount()I

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_15
    if-ge v5, v0, :cond_2f

    invoke-interface {v2, v5}, LxK;->I(I)LoL;

    move-result-object v6

    :try_start_7
    invoke-interface {v6}, LoL;->b()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v9, 0x3

    if-eqz v7, :cond_1c

    const/4 v12, 0x1

    if-eq v7, v12, :cond_1b

    if-eq v7, v9, :cond_1a

    :goto_16
    invoke-interface {v6}, LwK;->close()V

    goto :goto_18

    :cond_1a
    const v12, 0x7f12079f

    :goto_17
    const/4 v13, 0x1

    goto :goto_19

    :cond_1b
    const v12, 0x7f120083

    goto :goto_17

    :cond_1c
    :try_start_8
    invoke-interface {v6}, LoL;->O()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_1d

    goto :goto_16

    :goto_18
    move/from16 v16, v5

    const v4, 0x7f12022e

    const/4 v5, 0x1

    const v7, 0x7f120233

    const v9, 0x7f12024c

    const v12, 0x7f12023a

    const v13, 0x7f120225

    const v14, 0x7f120227

    goto/16 :goto_1f

    :cond_1d
    const v12, 0x7f120239

    goto :goto_17

    :goto_19
    add-int/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v14, v15, v4

    const v13, 0x7f12079c

    invoke-static {v13, v15}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LTv;->c:Ljava/lang/Object;

    check-cast v14, Landroid/widget/TableLayout;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    invoke-virtual {v1, v13, v14, v4}, LTv;->a(Ljava/lang/String;IZ)I

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f120874

    invoke-virtual {v1, v13, v12}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->s()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f120244

    invoke-virtual {v1, v13, v12}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->r()Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f12022c

    invoke-virtual {v1, v14, v12}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->P()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    if-ne v7, v15, :cond_1e

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1e

    const-string v15, "eggplant"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1e

    const-string v12, "ac3"

    goto :goto_1a

    :catchall_3
    move-exception v0

    goto/16 :goto_20

    :cond_1e
    :goto_1a
    const v15, 0x7f1201a7

    invoke-virtual {v1, v15, v12}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LoL;->g()Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f12062c

    invoke-virtual {v1, v15, v12}, LTv;->d(ILjava/lang/String;)V

    if-nez v7, :cond_20

    invoke-interface {v6}, LwK;->p()I

    move-result v12

    invoke-interface {v6}, LwK;->a()I

    move-result v15

    if-lez v12, :cond_1f

    if-lez v15, :cond_1f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v12, 0x7f120241

    invoke-virtual {v1, v12, v4}, LTv;->d(ILjava/lang/String;)V

    goto :goto_1b

    :cond_1f
    const v12, 0x7f120241

    :goto_1b
    invoke-interface {v6}, LoL;->frameTime()I

    move-result v4

    if-lez v4, :cond_20

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lh10;->e(II)Ljava/lang/String;

    move-result-object v4

    const v12, 0x7f120331

    invoke-virtual {v1, v12, v4}, LTv;->d(ILjava/lang/String;)V

    :cond_20
    const/4 v4, 0x1

    if-ne v7, v4, :cond_2a

    invoke-interface {v6}, LoL;->C()I

    move-result v4

    if-lez v4, :cond_21

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Hz"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f120692

    invoke-virtual {v1, v7, v4}, LTv;->d(ILjava/lang/String;)V

    :cond_21
    invoke-interface {v6}, LoL;->U()J

    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-wide/16 v19, 0x0

    cmp-long v4, v13, v19

    if-eqz v4, :cond_2a

    long-to-int v4, v13

    if-eq v4, v9, :cond_29

    const/4 v7, 0x4

    if-eq v4, v7, :cond_28

    const/4 v7, 0x7

    if-eq v4, v7, :cond_27

    const-string v7, "5.1 "

    const/16 v9, 0x3f

    const v12, 0x7f12018b

    if-eq v4, v9, :cond_26

    const/16 v9, 0xff

    const-string v13, "7.1 "

    if-eq v4, v9, :cond_25

    const/16 v9, 0x103

    if-eq v4, v9, :cond_24

    const/16 v9, 0x60f

    if-eq v4, v9, :cond_23

    const/16 v7, 0x63f

    if-eq v4, v7, :cond_22

    :try_start_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    shr-int/lit8 v13, v4, 0x1

    const v9, 0x55555555

    and-int/2addr v9, v13

    sub-int/2addr v4, v9

    const v9, 0x33333333

    and-int v13, v4, v9

    shr-int/lit8 v4, v4, 0x2

    and-int/2addr v4, v9

    add-int/2addr v13, v4

    const/4 v4, 0x4

    shr-int/lit8 v9, v13, 0x4

    add-int/2addr v13, v9

    const v9, 0xf0f0f0f

    and-int/2addr v9, v13

    const v13, 0x1010101

    mul-int v9, v9, v13

    shr-int/lit8 v9, v9, 0x18

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1c

    :cond_22
    const/4 v4, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1c

    :cond_23
    const/4 v4, 0x4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_24
    const/4 v4, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "2.1 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_25
    const/4 v4, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (wide)"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_26
    const/4 v4, 0x4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (back)"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_27
    const/4 v4, 0x4

    const v7, 0x7f12018e

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_28
    const/4 v4, 0x4

    const v7, 0x7f12018c

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_29
    const/4 v4, 0x4

    const v7, 0x7f12018d

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1c
    const v9, 0x7f12018f

    invoke-virtual {v1, v9, v7}, LTv;->d(ILjava/lang/String;)V

    goto :goto_1d

    :cond_2a
    const/4 v4, 0x4

    :goto_1d
    invoke-interface {v6}, LoL;->D()I

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-lez v7, :cond_2e

    const v9, 0x3b9aca00

    const-string v12, "%.1f"

    const v13, 0x7f1200a9

    if-lt v7, v9, :cond_2b

    :try_start_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v16, v5

    int-to-double v4, v7

    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    div-double v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v7, v5

    invoke-static {v14, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Gbits/sec"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, LTv;->d(ILjava/lang/String;)V

    goto/16 :goto_1e

    :cond_2b
    move/from16 v16, v5

    const v5, 0xf4240

    if-lt v7, v5, :cond_2c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v14, v7

    const-wide v19, 0x412e848000000000L    # 1000000.0

    div-double v14, v14, v19

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v7, v15, v4

    invoke-static {v9, v12, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Mbits/sec"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, LTv;->d(ILjava/lang/String;)V

    goto :goto_1e

    :cond_2c
    const/16 v5, 0x3e8

    if-lt v7, v5, :cond_2d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v4, v7

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v7, v5

    invoke-static {v14, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " kbits/sec"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, LTv;->d(ILjava/lang/String;)V

    goto :goto_1e

    :cond_2d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bits/sec"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, LTv;->d(ILjava/lang/String;)V

    goto :goto_1e

    :cond_2e
    move/from16 v16, v5

    :goto_1e
    invoke-interface {v6}, LwK;->v()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f120233

    invoke-virtual {v1, v7, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->o()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f12024c

    invoke-virtual {v1, v9, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->T()Ljava/lang/String;

    move-result-object v5

    const v12, 0x7f12023a

    invoke-virtual {v1, v12, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->S()Ljava/lang/String;

    move-result-object v5

    const v13, 0x7f120225

    invoke-virtual {v1, v13, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->K()Ljava/lang/String;

    move-result-object v5

    const v14, 0x7f120227

    invoke-virtual {v1, v14, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->y()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f120228

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->R()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f12023e

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->e()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f120226

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->Q()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f120240

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->G()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f120229

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->N()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f12022d

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V

    invoke-interface {v6}, LwK;->B()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f12022e

    invoke-virtual {v1, v4, v5}, LTv;->d(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-interface {v6}, LwK;->close()V

    const/4 v5, 0x1

    :goto_1f
    add-int/lit8 v6, v16, 0x1

    move v5, v6

    goto/16 :goto_15

    :goto_20
    invoke-interface {v6}, LwK;->close()V

    throw v0

    :cond_2f
    iget-object v0, v1, LTv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_21

    :cond_30
    invoke-interface/range {p2 .. p2}, LwK;->close()V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f(LTv;)Z
    .locals 1

    iget-object p1, p1, LTv;->b:Ljava/lang/Object;

    check-cast p1, LUv;

    iget-object v0, p0, LTv;->b:Ljava/lang/Object;

    check-cast v0, LUv;

    iget v0, v0, LUv;->d:I

    iget p1, p1, LUv;->e:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
