.class public final LIT$c;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final A:Landroid/media/SoundPool;

.field public final B:I

.field public final synthetic C:LIT;

.field public final d:Landroid/app/KeyguardManager$KeyguardLock;

.field public final e:Landroid/content/res/Resources;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIT$g;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public x:S

.field public y:S

.field public z:J


# direct methods
.method public constructor <init>(LIT;Lcom/mxtech/videoplayer/ActivityScreen;Landroid/content/res/Resources;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    iput-object p1, p0, LIT$c;->C:LIT;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LIT$c;->k:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput-short p1, p0, LIT$c;->x:S

    iput-object p3, p0, LIT$c;->e:Landroid/content/res/Resources;

    iput-boolean p4, p0, LIT$c;->n:Z

    if-eqz p4, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LIT$c;->p:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LIT$c;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget p4, Lvs;->b:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, p4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LIT$c;->r:Ljava/util/HashMap;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p3, "effect0.ogg"

    invoke-virtual {p1, p3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    :try_start_0
    new-instance p3, Landroid/media/SoundPool;

    const/4 p4, 0x0

    const/16 v0, 0x10

    const/4 v1, 0x3

    invoke-direct {p3, v0, v1, p4}, Landroid/media/SoundPool;-><init>(III)V

    iput-object p3, p0, LIT$c;->A:Landroid/media/SoundPool;

    invoke-virtual {p3, p1, p2}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result p2

    iput p2, p0, LIT$c;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    throw p2

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/mxtech/videoplayer/L;->k()Landroid/app/KeyguardManager;

    move-result-object p1

    const-class p2, LIT$c;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/KeyguardManager;->newKeyguardLock(Ljava/lang/String;)Landroid/app/KeyguardManager$KeyguardLock;

    move-result-object p1

    iput-object p1, p0, LIT$c;->d:Landroid/app/KeyguardManager$KeyguardLock;

    invoke-virtual {p1}, Landroid/app/KeyguardManager$KeyguardLock;->disableKeyguard()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "MX.Lock"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    iput-object p1, p0, LIT$c;->d:Landroid/app/KeyguardManager$KeyguardLock;

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(IFFJLjava/lang/String;Z)LIT$a;
    .locals 12

    move-object v0, p0

    move-object v0, p0

    move-object/from16 v1, p6

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LIT$c;->e:Landroid/content/res/Resources;

    const-string v4, "ldswarbe"

    const-string v4, "drawable"

    invoke-virtual {v3, v1, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v0, LIT$c;->r:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v11, v2

    move-object v11, v2

    if-eqz p7, :cond_2

    new-instance v1, LIT$f;

    iget v5, v0, LIT$c;->t:I

    move-object v4, v1

    move-object v4, v1

    move v6, p1

    move v6, p1

    move v7, p2

    move v8, p3

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LIT$a;-><init>(IIFFJLandroid/graphics/Bitmap;)V

    sget-object v2, LH70;->a:LH70$a;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    const/16 v3, 0x168

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, LIT$f;->o:F

    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, v1, LIT$f;->p:F

    goto :goto_0

    :cond_1
    const/high16 v2, -0x3f000000    # -8.0f

    iput v2, v1, LIT$f;->p:F

    :goto_0
    return-object v1

    :cond_2
    new-instance v1, LIT$a;

    iget v5, v0, LIT$c;->t:I

    move-object v4, v1

    move-object v4, v1

    move v6, p1

    move v6, p1

    move v7, p2

    move v7, p2

    move v8, p3

    move v8, p3

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LIT$a;-><init>(IIFFJLandroid/graphics/Bitmap;)V

    return-object v1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "//"

    const-string v4, "\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' not found from "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MX.Lock"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1
.end method

.method public final b(IFFJ)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v9, v8, LIT$c;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIT$g;

    iget v2, v1, LIT$g;->c:F

    sub-float v2, p2, v2

    iget v1, v1, LIT$g;->d:F

    sub-float v1, p3, v1

    mul-float v2, v2, v2

    mul-float v1, v1, v1

    add-float/2addr v1, v2

    sget v2, LIT;->C:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    return-void

    :cond_1
    sget-object v0, LH70;->a:LH70$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/Random;

    invoke-virtual {v15}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {v15, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v1, v8, LIT$c;->p:Landroid/graphics/Paint;

    iget-object v2, v8, LIT$c;->q:Landroid/graphics/Paint;

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    const-string v6, "trace_heart_stroke"

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, LIT$c;->a(IFFJLjava/lang/String;Z)LIT$a;

    move-result-object v0

    :goto_0
    move-object v11, v15

    goto/16 :goto_2

    :pswitch_0
    const/4 v7, 0x0

    const-string v6, "trace_heart_fill"

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, LIT$c;->a(IFFJLjava/lang/String;Z)LIT$a;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x1

    const-string v6, "e_emrarttrssk_aoc"

    const-string v6, "trace_star_stroke"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, LIT$c;->a(IFFJLjava/lang/String;Z)LIT$a;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x1

    const-string v6, "telaoaf_ilrts_r"

    const-string v6, "trace_star_fill"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, LIT$c;->a(IFFJLjava/lang/String;Z)LIT$a;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    new-instance v0, LIT$h;

    iget v11, v8, LIT$c;->t:I

    move-object v10, v0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v14, p3

    move-object v7, v15

    move-object v7, v15

    move-wide/from16 v15, p4

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LIT$h;-><init>(IIFFJLandroid/graphics/Paint;)V

    :goto_1
    move-object v11, v7

    goto/16 :goto_2

    :pswitch_4
    move-object v7, v15

    new-instance v0, LIT$h;

    iget v11, v8, LIT$c;->t:I

    move-object v10, v0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v13, p2

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LIT$h;-><init>(IIFFJLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_5
    move-object v7, v15

    move-object v7, v15

    new-instance v0, LIT$e;

    iget v11, v8, LIT$c;->t:I

    move-object v10, v0

    move-object v10, v0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LIT$e;-><init>(IIFFJLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_6
    move-object v7, v15

    new-instance v0, LIT$e;

    iget v11, v8, LIT$c;->t:I

    move-object v10, v0

    move-object v10, v0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v13, p2

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move-object/from16 v17, v1

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LIT$e;-><init>(IIFFJLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_7
    move-object v7, v15

    new-instance v0, LIT$b;

    iget v11, v8, LIT$c;->t:I

    move-object v10, v0

    move/from16 v12, p1

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v13, p2

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LIT$b;-><init>(IIFFJLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_8
    move-object v7, v15

    move-object v7, v15

    new-instance v0, LIT$b;

    iget v11, v8, LIT$c;->t:I

    move-object v10, v0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move-object/from16 v17, v1

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LIT$b;-><init>(IIFFJLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object v7, v15

    sget-object v0, LIT;->B:[Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {v7, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object v6, v0, v1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object v11, v7

    move-object v11, v7

    move v7, v10

    invoke-virtual/range {v0 .. v7}, LIT$c;->a(IFFJLjava/lang/String;Z)LIT$a;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v11}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    move-result v0

    add-float/2addr v0, v1

    div-float/2addr v1, v0

    :goto_3
    move v15, v1

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    move-result v0

    add-float/2addr v0, v1

    mul-float v1, v1, v0

    goto :goto_3

    :goto_4
    iget-object v9, v8, LIT$c;->A:Landroid/media/SoundPool;

    iget v10, v8, LIT$c;->B:I

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3d8f5c29    # 0.07f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LIT$c;->C:LIT;

    iget-object v1, v0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->h4(LIT;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x3

    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iget-boolean v2, v6, LIT$c;->n:Z

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v7, v6, LIT$c;->C:LIT;

    const/4 v8, 0x1

    if-eqz v1, :cond_c

    iget-object v9, v6, LIT$c;->k:Ljava/util/ArrayList;

    if-eq v1, v8, :cond_7

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_7

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIT$g;

    iget v5, v4, LIT$g;->a:I

    iget v7, v6, LIT$c;->t:I

    if-ne v5, v7, :cond_1

    iget v5, v4, LIT$g;->b:I

    if-ne v5, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v4, LIT$g;->c:F

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v4, LIT$g;->d:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LIT$g;->e:J

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    if-eqz v2, :cond_17

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v1, v3

    move v3, v4

    move v3, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v5}, LIT$c;->b(IFFJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIT$g;

    iget v3, v2, LIT$g;->a:I

    iget v4, v6, LIT$c;->t:I

    if-ne v3, v4, :cond_5

    iget v3, v2, LIT$g;->b:I

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v2, LIT$g;->c:F

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v2, LIT$g;->d:F

    goto :goto_0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v7}, LV90;->q(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIT$g;

    iget v3, v2, LIT$g;->a:I

    iget v4, v6, LIT$c;->t:I

    if-ne v3, v4, :cond_9

    iget v3, v2, LIT$g;->b:I

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v2, LIT$g;->c:F

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v2, LIT$g;->d:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, v2, LIT$g;->e:J

    goto :goto_1

    :cond_a
    iget-wide v3, v2, LIT$g;->e:J

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-nez v5, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, v2, LIT$g;->e:J

    goto :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget v1, v6, LIT$c;->t:I

    add-int/2addr v1, v8

    iput v1, v6, LIT$c;->t:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-gez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_e

    :cond_d
    const/16 v0, 0x80

    invoke-virtual {v7, v0}, LIT;->d(I)V

    :cond_e
    sget v0, LIT;->A:F

    const/4 v13, -0x1

    cmpg-float v14, v11, v0

    if-gez v14, :cond_10

    cmpg-float v3, v12, v0

    if-gez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    cmpl-float v0, v12, v3

    if-lez v0, :cond_12

    const/4 v3, 0x3

    goto :goto_2

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v0

    cmpl-float v5, v11, v5

    if-lez v5, :cond_12

    cmpg-float v5, v12, v0

    if-gez v5, :cond_11

    const/4 v3, 0x1

    goto :goto_2

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v0

    cmpl-float v0, v12, v5

    if-lez v0, :cond_12

    goto :goto_2

    :cond_12
    const/4 v3, -0x1

    :goto_2
    if-ne v3, v13, :cond_13

    iput-short v13, v6, LIT$c;->x:S

    goto :goto_4

    :cond_13
    iget-short v0, v6, LIT$c;->x:S

    if-eq v0, v13, :cond_16

    add-int/2addr v0, v8

    rem-int/lit8 v0, v0, 0x4

    if-ne v0, v3, :cond_16

    iget-wide v13, v6, LIT$c;->z:J

    sub-long v13, v9, v13

    const-wide/16 v15, 0x7d0

    const-wide/16 v15, 0x7d0

    cmp-long v0, v13, v15

    if-lez v0, :cond_14

    goto :goto_3

    :cond_14
    iget-short v0, v6, LIT$c;->y:S

    sub-int/2addr v0, v8

    int-to-short v0, v0

    iput-short v0, v6, LIT$c;->y:S

    if-lez v0, :cond_15

    iput-short v3, v6, LIT$c;->x:S

    iput-wide v9, v6, LIT$c;->z:J

    goto :goto_4

    :cond_15
    invoke-virtual {v6, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v7}, LIT;->e()V

    return v8

    :cond_16
    :goto_3
    iput-short v3, v6, LIT$c;->x:S

    iput-wide v9, v6, LIT$c;->z:J

    iput-short v4, v6, LIT$c;->y:S

    :goto_4
    if-eqz v2, :cond_17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v11

    move v2, v11

    move v3, v12

    move-wide v4, v9

    :try_start_1
    invoke-virtual/range {v0 .. v5}, LIT$c;->b(IFFJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_17
    :goto_5
    return v8
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v10, 0x1

    iget-object v0, p0, LIT$c;->k:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v10, 0x7

    return-void

    :cond_0
    const/4 v10, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    const/4 v10, 0x5

    const/4 v5, 0x0

    :cond_2
    :goto_0
    const/4 v10, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x7

    if-eqz v6, :cond_4

    const/4 v10, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    check-cast v6, LIT$g;

    invoke-virtual {v6, p1, v1, v2}, LIT$g;->c(Landroid/graphics/Canvas;J)Z

    move-result v9

    const/4 v10, 0x5

    if-nez v9, :cond_3

    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-nez v5, :cond_2

    const/4 v10, 0x0

    iget-wide v5, v6, LIT$g;->e:J

    const/4 v10, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    if-lez v9, :cond_1

    const/4 v5, 0x7

    const/4 v5, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_4
    const/4 v10, 0x5

    iget-object p1, p0, LIT$c;->C:LIT;

    const/4 v10, 0x2

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v10, 0x6

    if-eqz v5, :cond_6

    const/4 v10, 0x7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/4 v10, 0x0

    const-wide/16 v0, 0x4b

    sub-long/2addr v0, v3

    const/4 v10, 0x1

    cmp-long v2, v0, v7

    if-lez v2, :cond_5

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v10, 0x3

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x7

    goto :goto_1

    :cond_6
    const/4 v10, 0x7

    sget v1, LV90;->x0:I

    const/4 v10, 0x5

    const/16 v2, 0xb

    const/4 v10, 0x5

    if-lt v1, v2, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x5

    if-nez v0, :cond_7

    iget p1, p1, LIT;->y:I

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    const/4 v1, 0x6

    iget-object v0, p0, LIT$c;->C:LIT;

    const/4 v1, 0x7

    iget-object v0, v0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x4

    return-void
.end method
