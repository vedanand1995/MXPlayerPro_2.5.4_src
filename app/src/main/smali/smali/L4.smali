.class public final LL4;
.super Los0;

# interfaces
.implements LVw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL4$b;,
        LL4$f;,
        LL4$d;,
        LL4$c;,
        LL4$a;,
        LL4$e;
    }
.end annotation


# instance fields
.field public E:LL4$b;

.field public F:LL4$f;

.field public G:I

.field public H:I

.field public I:Z


# direct methods
.method public constructor <init>(LL4$b;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, LEu;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LL4;->G:I

    iput v0, p0, LL4;->H:I

    new-instance v0, LL4$b;

    invoke-direct {v0, p1, p0, p2}, LL4$b;-><init>(LL4$b;LL4;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, LL4;->e(LEu$c;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LL4;->onStateChange([I)Z

    invoke-virtual {p0}, LL4;->jumpToCurrentState()V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)LL4;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ansaodltimsetce-r"

    const-string v6, "animated-selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v5, LL4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, LL4;-><init>(LL4$b;Landroid/content/res/Resources;)V

    sget-object v6, LUg0;->a:[I

    invoke-static {v1, v4, v3, v6}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v5, v8, v7}, LL4;->setVisible(ZZ)Z

    iget-object v8, v5, LL4;->E:LL4$b;

    iget v9, v8, LEu$c;->d:I

    invoke-static {v6}, Ljk;->b(Landroid/content/res/TypedArray;)I

    move-result v10

    or-int/2addr v9, v10

    iput v9, v8, LEu$c;->d:I

    iget-boolean v9, v8, LEu$c;->i:Z

    const/4 v10, 0x2

    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v8, LEu$c;->i:Z

    iget-boolean v9, v8, LEu$c;->l:Z

    const/4 v11, 0x3

    invoke-virtual {v6, v11, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v8, LEu$c;->l:Z

    iget v9, v8, LEu$c;->y:I

    const/4 v12, 0x4

    invoke-virtual {v6, v12, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    iput v9, v8, LEu$c;->y:I

    const/4 v9, 0x5

    iget v13, v8, LEu$c;->z:I

    invoke-virtual {v6, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    iput v9, v8, LEu$c;->z:I

    iget-boolean v8, v8, LEu$c;->w:Z

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v5, v8}, LEu;->setDither(Z)V

    iget-object v8, v5, LEu;->d:LEu$c;

    if-eqz v1, :cond_1

    iput-object v1, v8, LEu$c;->b:Landroid/content/res/Resources;

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez v13, :cond_0

    const/16 v13, 0xa0

    :cond_0
    iget v14, v8, LEu$c;->c:I

    iput v13, v8, LEu$c;->c:I

    if-eq v14, v13, :cond_2

    iput-boolean v9, v8, LEu$c;->m:Z

    iput-boolean v9, v8, LEu$c;->j:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    add-int/2addr v6, v7

    :goto_1
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v7, :cond_1a

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v6, :cond_3

    if-eq v8, v11, :cond_1a

    :cond_3
    if-eq v8, v10, :cond_4

    goto :goto_1

    :cond_4
    if-le v13, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v13, "item"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x0

    const/4 v14, -0x1

    if-eqz v8, :cond_10

    sget-object v8, LUg0;->b:[I

    invoke-static {v1, v4, v3, v8}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-virtual {v8, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-lez v14, :cond_6

    invoke-static {}, Lgk0;->d()Lgk0;

    move-result-object v13

    invoke-virtual {v13, v0, v14}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_6
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface/range {p3 .. p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v8

    new-array v14, v8, [I

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_9

    invoke-interface {v3, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v10

    if-eqz v10, :cond_8

    const v12, 0x10100d0

    if-eq v10, v12, :cond_8

    const v12, 0x1010199

    if-eq v10, v12, :cond_8

    add-int/lit8 v12, v7, 0x1

    invoke-interface {v3, v11, v9}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_3

    :cond_7
    neg-int v10, v10

    :goto_3
    aput v10, v14, v7

    move v7, v12

    move v7, v12

    :cond_8
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x4

    goto :goto_2

    :cond_9
    invoke-static {v14, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v7

    const-string v8, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v13, :cond_d

    :goto_4
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_a

    goto :goto_4

    :cond_a
    const/4 v11, 0x2

    if-ne v10, v11, :cond_c

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "vcomtr"

    const-string v11, "vector"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v13, LBC0;

    invoke-direct {v13}, LBC0;-><init>()V

    invoke-virtual {v13, v1, v2, v3, v4}, LBC0;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p4}, Ljk;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_5

    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_5
    if-eqz v13, :cond_f

    iget-object v8, v5, LL4;->E:LL4$b;

    invoke-virtual {v8, v13}, LEu$c;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    iget-object v11, v8, Los0$a;->H:[[I

    aput-object v7, v11, v10

    iget-object v7, v8, LL4$b;->J:LDr0;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, LDr0;->d(ILjava/lang/Object;)V

    :cond_e
    const/4 v7, 0x1

    :goto_6
    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "transition"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, LUg0;->c:[I

    invoke-static {v1, v4, v3, v7}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v8, 0x1

    invoke-virtual {v7, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v7, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-lez v12, :cond_11

    invoke-static {}, Lgk0;->d()Lgk0;

    move-result-object v13

    invoke-virtual {v13, v0, v12}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_11
    const/4 v12, 0x3

    invoke-virtual {v7, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const-string v7, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v13, :cond_15

    :goto_7
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    const/4 v8, 0x4

    if-ne v13, v8, :cond_12

    const/4 v8, 0x1

    goto :goto_7

    :cond_12
    const/4 v8, 0x2

    if-ne v13, v8, :cond_14

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v8, "amnvotia-redote"

    const-string v8, "animated-vector"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    new-instance v13, LM4;

    invoke-direct {v13, v0}, LM4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v1, v2, v3, v4}, LM4;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_8

    :cond_13
    invoke-static/range {p1 .. p4}, Ljk;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_8

    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_8
    if-eqz v13, :cond_19

    if-eq v10, v14, :cond_18

    if-eq v11, v14, :cond_18

    iget-object v7, v5, LL4;->E:LL4$b;

    invoke-virtual {v7, v13}, LEu$c;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v8

    int-to-long v13, v10

    const/16 v10, 0x20

    shl-long v16, v13, v10

    move-wide/from16 v18, v13

    int-to-long v12, v11

    or-long v9, v16, v12

    if-eqz v15, :cond_16

    const-wide v16, 0x200000000L

    goto :goto_9

    :cond_16
    const-wide/16 v16, 0x0

    :goto_9
    iget-object v11, v7, LL4$b;->I:LrU;

    move/from16 v20, v15

    move/from16 v20, v15

    int-to-long v14, v8

    or-long v21, v14, v16

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v9, v10, v8}, LrU;->a(JLjava/lang/Long;)V

    if-eqz v20, :cond_17

    const/16 v8, 0x20

    shl-long v8, v12, v8

    or-long v8, v8, v18

    iget-object v7, v7, LL4$b;->I:LrU;

    const-wide v10, 0x100000000L

    const-wide v10, 0x100000000L

    or-long/2addr v10, v14

    or-long v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, LrU;->a(JLjava/lang/Long;)V

    :cond_17
    const/4 v7, 0x1

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_18
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ira bbtnd/rrtdrgunm/riii/<so aq&f/e  t>tta/tIto /u  /sIs/oee"

    const-string v2, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v5, v0}, LL4;->onStateChange([I)Z

    return-object v5

    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid animated-selector tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()LEu$c;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LL4$b;

    const/4 v3, 0x1

    iget-object v1, p0, LL4;->E:LL4$b;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, p0, v2}, LL4$b;-><init>(LL4$b;LL4;Landroid/content/res/Resources;)V

    const/4 v3, 0x0

    return-object v0
.end method

.method public final e(LEu$c;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Los0;->e(LEu$c;)V

    const/4 v1, 0x2

    instance-of v0, p1, LL4$b;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    check-cast p1, LL4$b;

    const/4 v1, 0x2

    iput-object p1, p0, LL4;->E:LL4$b;

    :cond_0
    return-void
.end method

.method public final f()Los0$a;
    .locals 4

    new-instance v0, LL4$b;

    const/4 v3, 0x2

    iget-object v1, p0, LL4;->E:LL4$b;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LL4$b;-><init>(LL4$b;LL4;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, LEu;->jumpToCurrentState()V

    iget-object v0, p0, LL4;->F:LL4$f;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL4$f;->d()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LL4;->F:LL4$f;

    iget v0, p0, LL4;->G:I

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, LEu;->d(I)Z

    const/4 v0, -0x2

    const/4 v0, -0x1

    const/4 v1, 0x7

    iput v0, p0, LL4;->G:I

    const/4 v1, 0x3

    iput v0, p0, LL4;->H:I

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, LL4;->I:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-super {p0}, Los0;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LL4;->E:LL4$b;

    invoke-virtual {v0}, LL4$b;->e()V

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p0, LL4;->I:Z

    :cond_0
    return-object p0
.end method

.method public final onStateChange([I)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget-object v2, v0, LL4;->E:LL4$b;

    invoke-virtual {v2, v1}, Los0$a;->f([I)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v2, v3}, Los0$a;->f([I)I

    move-result v3

    :goto_0
    iget v2, v0, LEu;->r:I

    const/4 v4, 0x0

    if-eq v3, v2, :cond_d

    iget-object v5, v0, LL4;->F:LL4$f;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget v2, v0, LL4;->G:I

    if-ne v3, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v2, v0, LL4;->H:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v5}, LL4$f;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LL4$f;->b()V

    iget v2, v0, LL4;->H:I

    iput v2, v0, LL4;->G:I

    iput v3, v0, LL4;->H:I

    goto/16 :goto_6

    :cond_2
    iget v2, v0, LL4;->G:I

    invoke-virtual {v5}, LL4$f;->d()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, v0, LL4;->F:LL4$f;

    const/4 v5, -0x1

    iput v5, v0, LL4;->H:I

    iput v5, v0, LL4;->G:I

    iget-object v5, v0, LL4;->E:LL4$b;

    if-gez v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, v5, LL4$b;->J:LDr0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    if-gez v3, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v8, v5, LL4$b;->J:LDr0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    if-eqz v8, :cond_c

    if-nez v7, :cond_6

    goto/16 :goto_5

    :cond_6
    int-to-long v9, v7

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    int-to-long v7, v8

    or-long/2addr v7, v9

    iget-object v9, v5, LL4$b;->I:LrU;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v7, v8, v12}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v9, v12

    if-gez v9, :cond_7

    goto :goto_5

    :cond_7
    iget-object v12, v5, LL4$b;->I:LrU;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v7, v8, v13}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide v14, 0x200000000L

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0, v9}, LEu;->d(I)Z

    iget-object v9, v0, LEu;->k:Landroid/graphics/drawable/Drawable;

    instance-of v13, v9, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v13, :cond_a

    iget-object v5, v5, LL4$b;->I:LrU;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v7, v8, v10}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v10, 0x100000000L

    const-wide v10, 0x100000000L

    and-long/2addr v7, v10

    cmp-long v5, v7, v14

    if-eqz v5, :cond_9

    const/4 v4, 0x1

    :cond_9
    new-instance v5, LL4$d;

    check-cast v9, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v5, v9, v4, v12}, LL4$d;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_4

    :cond_a
    instance-of v5, v9, LM4;

    if-eqz v5, :cond_b

    new-instance v5, LL4$c;

    check-cast v9, LM4;

    invoke-direct {v5, v9}, LL4$c;-><init>(LM4;)V

    goto :goto_4

    :cond_b
    instance-of v5, v9, Landroid/graphics/drawable/Animatable;

    if-eqz v5, :cond_c

    new-instance v5, LL4$a;

    check-cast v9, Landroid/graphics/drawable/Animatable;

    invoke-direct {v5, v9}, LL4$a;-><init>(Landroid/graphics/drawable/Animatable;)V

    :goto_4
    invoke-virtual {v5}, LL4$f;->c()V

    iput-object v5, v0, LL4;->F:LL4$f;

    iput v2, v0, LL4;->H:I

    iput v3, v0, LL4;->G:I

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v0, v3}, LEu;->d(I)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_6
    const/4 v4, 0x1

    :cond_d
    iget-object v2, v0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    or-int/2addr v4, v1

    :cond_e
    return v4
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1, p2}, LEu;->setVisible(ZZ)Z

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, LL4;->F:LL4$f;

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v1}, LL4$f;->c()V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    invoke-virtual {p0}, LL4;->jumpToCurrentState()V

    :cond_2
    :goto_0
    return v0
.end method
