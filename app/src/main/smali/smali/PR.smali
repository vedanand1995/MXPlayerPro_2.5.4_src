.class public final LPR;
.super Ljava/lang/Object;


# static fields
.field public static final y:LPR$a;


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/PorterDuffColorFilter;

.field public final h:Landroid/graphics/PorterDuffColorFilter;

.field public final i:Landroid/graphics/PorterDuffColorFilter;

.field public final j:Landroid/graphics/PorterDuffColorFilter;

.field public final k:Ljava/lang/String;

.field public final l:Landroid/view/LayoutInflater;

.field public final m:Lcom/mxtech/videoplayer/a;

.field public final n:LuV;

.field public final o:Landroid/os/Handler;

.field public final p:Lau0;

.field public final q:Ljava/lang/StringBuilder;

.field public final r:LFX;

.field public final s:LDw0;

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPR$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPR;->y:LPR$a;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/a;Landroid/view/LayoutInflater;Landroid/os/Handler;Lcom/mxtech/videoplayer/a;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LPR;->q:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LPR;->k:Ljava/lang/String;

    iput-object p1, p0, LPR;->m:Lcom/mxtech/videoplayer/a;

    iput-object p2, p0, LPR;->l:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LuV;

    iput-object v0, p0, LPR;->n:LuV;

    iput-object p3, p0, LPR;->o:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v0}, Lau0;->a(Z)Lau0;

    move-result-object v1

    iput-object v1, p0, LPR;->p:Lau0;

    sget-object v1, LXg0;->l:[I

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x10

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, LPR;->a:Landroid/content/res/ColorStateList;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iput v8, p0, LPR;->e:I

    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iput v8, p0, LPR;->f:I

    const/16 v8, 0xe

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-object v8, p0, LPR;->b:Landroid/content/res/ColorStateList;

    const/16 v8, 0xf

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-object v8, p0, LPR;->c:Landroid/content/res/ColorStateList;

    const/16 v8, 0xa

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    new-instance v9, Landroid/graphics/ColorMatrix;

    invoke-direct {v9}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v10, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    new-instance v9, LDw0$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget v10, Lcom/mxtech/videoplayer/L;->f:I

    iput v10, v9, LDw0$a;->a:I

    sget v10, Lcom/mxtech/videoplayer/L;->g:I

    iput v10, v9, LDw0$a;->b:I

    const v10, 0x7f070557

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v10, 0x7f070559

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v10, 0x7f070558

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v10, 0x7f070556

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v10, 0x7f070555

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v10, 0x7f070554

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v10, 0x7f07055a

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/16 v10, 0xb

    invoke-virtual {v1, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    if-eq v10, v0, :cond_3

    if-eq v10, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LDw0$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v10, v6, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_1

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, LDw0$e;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v6, v0, LDw0$e;->c:Landroid/graphics/Bitmap;

    if-nez v6, :cond_2

    const v6, 0x7f080966

    invoke-static {p2, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, LDw0$e;->c:Landroid/graphics/Bitmap;

    :cond_2
    const v6, 0x7f080965

    invoke-static {p2, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, v0, LDw0$e;->a:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, v0, LDw0$e;->b:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, v9, LDw0$a;->c:LDw0$b;

    goto :goto_1

    :cond_3
    const/16 p2, 0xd

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LDw0$d;

    invoke-direct {v0}, LDw0$d;-><init>()V

    iput-object p2, v0, LDw0$d;->a:Landroid/graphics/drawable/Drawable;

    iput-object v0, v9, LDw0$a;->c:LDw0$b;

    :cond_4
    :goto_1
    new-instance p2, LDw0;

    invoke-direct {p2, v9, p3}, LDw0;-><init>(LDw0$a;Landroid/os/Handler;)V

    iput-object p2, p0, LPR;->s:LDw0;

    new-instance v0, LFX;

    invoke-direct {v0, p4, p2, p3}, LFX;-><init>(LFX$b;LDw0;Landroid/os/Handler;)V

    iput-object v0, p0, LPR;->r:LFX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x1010098

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, v8, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, LPR;->d:Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p2, p3

    const/high16 p4, -0x1000000

    or-int/2addr p2, p4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, LPR;->g:Landroid/graphics/PorterDuffColorFilter;

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    and-int/2addr p2, p3

    or-int/2addr p2, p4

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, LPR;->h:Landroid/graphics/PorterDuffColorFilter;

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    and-int/2addr p2, p3

    or-int/2addr p2, p4

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, LPR;->i:Landroid/graphics/PorterDuffColorFilter;

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    and-int/2addr p2, p3

    or-int/2addr p2, p4

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, LPR;->j:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :catchall_1
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static c(Landroid/view/MenuItem;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x7

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const/16 p1, 0xff

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/16 p1, 0x40

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x3

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x4

    if-eqz p0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    move v2, p0

    goto :goto_0

    :cond_0
    div-int/lit16 p0, p0, 0x3e8

    const/4 v2, 0x2

    int-to-long v0, p0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v2, 0x6

    return-object p0
.end method

.method public static f(Landroid/content/Context;II)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v2, 0x5

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/4 v2, 0x6

    const/16 v0, 0x1f4

    const-string v1, "P"

    const/4 v2, 0x4

    if-lt p0, v0, :cond_0

    const/4 v2, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    const/4 v2, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0

    :cond_1
    const/4 v2, 0x6

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x2

    const v0, 0x7f0d0142

    const/4 v1, 0x0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v2, 0x1

    const v0, 0x7f0d0120

    const/4 v2, 0x0

    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    const/4 v2, 0x2

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v2, 0x7

    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    move-object v1, p3

    const/4 v2, 0x0

    check-cast v1, Landroid/widget/TextView;

    const p3, 0x7f060607

    const/4 v2, 0x2

    invoke-virtual {p0, v1, p3}, LPR;->g(Landroid/widget/TextView;I)V

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v2, 0x0

    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    move-object v1, p3

    const/4 v2, 0x5

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    const p3, 0x7f060609

    const/4 v2, 0x6

    invoke-virtual {p0, v1, p3}, LPR;->g(Landroid/widget/TextView;I)V

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v2, 0x1

    const/4 p3, 0x0

    const/4 v2, 0x7

    if-eqz p2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v2, 0x7

    invoke-direct {p2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v2, 0x0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    const/4 v2, 0x3

    float-to-int p1, p1

    mul-int/lit8 v0, p1, 0x2

    const/4 v2, 0x4

    invoke-virtual {p2, p3, p1, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v2, 0x4

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, LPR;->r:LFX;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, LFX;->c(Z)V

    const/4 v3, 0x2

    iget-object p1, p0, LPR;->s:LDw0;

    const/4 v3, 0x3

    iget-object v0, p1, LDw0;->f:Landroid/os/HandlerThread;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p1, LDw0;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v3, 0x4

    iget-object v0, p1, LDw0;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, ".msuhbrXhpaTeS"

    const-string v1, "MX.ThumbShaper"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    iput-object v0, p1, LDw0;->f:Landroid/os/HandlerThread;

    const/4 v3, 0x0

    iget-object v1, p1, LDw0;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput-object v0, p1, LDw0;->g:Landroid/os/Handler;

    const/4 v3, 0x1

    iget-object v0, p1, LDw0;->a:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, LPR;->p:Lau0;

    const/4 v3, 0x1

    iget v0, p1, Lau0;->d:I

    const/4 v3, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x7

    iput v0, p1, Lau0;->d:I

    const/4 v3, 0x2

    return-void
.end method

.method public final g(Landroid/widget/TextView;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x5

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LuV;

    const/4 v1, 0x1

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v1, 0x5

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v1, 0x2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v1, 0x7

    invoke-static {p1, p2}, LcE0;->r(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    return-void
.end method
