.class public Lcom/mxtech/music/view/DiskView;
.super Landroid/view/View;

# interfaces
.implements LbM;
.implements Lcom/mxtech/music/bean/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/DiskView$c;
    }
.end annotation


# static fields
.field public static final T:[I

.field public static final U:[F

.field public static final V:[I


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:F

.field public C:F

.field public D:F

.field public E:I

.field public F:F

.field public G:F

.field public H:I

.field public I:I

.field public final J:Landroid/graphics/Path;

.field public final K:[F

.field public L:J

.field public M:J

.field public N:F

.field public O:F

.field public P:I

.field public Q:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public R:Ljava/lang/String;

.field public S:Lcom/mxtech/music/view/DiskView$c;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Bitmap;

.field public final q:Landroid/graphics/RectF;

.field public r:Landroid/graphics/Bitmap;

.field public final t:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Bitmap;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/mxtech/music/view/DiskView;->T:[I

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/mxtech/music/view/DiskView;->U:[F

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/mxtech/music/view/DiskView;->V:[I

    return-void

    :array_0
    .array-data 4
        -0xfefeff
        -0xebebec    # -1.9683E38f
        -0xb7b8b9
        -0xefeff0
        -0xfdfdfe
        -0xf2f2f3
        -0xb7b8b9
        -0xf3f3f4
        -0xfefeff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e000000    # 0.125f
        0x3e800000    # 0.25f
        0x3ec00000    # 0.375f
        0x3f000000    # 0.5f
        0x3f200000    # 0.625f
        0x3f400000    # 0.75f
        0x3f600000    # 0.875f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1000000
        -0xececed
        -0xbdbebf
        -0xe9e9ea
        -0xf9f9fa
        -0xe9e9ea
        -0xbdbebf
        -0xebeced
        -0x1000000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->t:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->y:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->z:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/music/view/DiskView;->k:Landroid/graphics/Paint;

    const v3, -0x7a7a7b

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/music/view/DiskView;->n:Landroid/graphics/Paint;

    const v3, -0xe6e6e7

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v3, 0x70ffffff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f08071a

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/music/view/DiskView;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f08055f

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/music/view/DiskView;->x:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v3, Lcom/mxtech/music/view/DiskView$a;

    invoke-direct {v3, p0}, Lcom/mxtech/music/view/DiskView$a;-><init>(Lcom/mxtech/music/view/DiskView;)V

    invoke-direct {v1, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lcom/mxtech/music/view/DiskView$b;

    invoke-direct {v0, v1}, Lcom/mxtech/music/view/DiskView$b;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07068a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1207ef

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xcccccd

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070316

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/mxtech/music/view/DiskView;->B:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->J:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->K:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/music/view/DiskView;->L:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/music/view/DiskView;->M:J

    iput v4, p0, Lcom/mxtech/music/view/DiskView;->P:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->t:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->y:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->z:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/mxtech/music/view/DiskView;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->k:Landroid/graphics/Paint;

    const v2, -0x7a7a7b

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->n:Landroid/graphics/Paint;

    const v2, -0xe6e6e7

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, 0x70ffffff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08071a

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->p:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08055f

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->x:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, Lcom/mxtech/music/view/DiskView$a;

    invoke-direct {v2, p0}, Lcom/mxtech/music/view/DiskView$a;-><init>(Lcom/mxtech/music/view/DiskView;)V

    invoke-direct {v0, p2, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p2, Lcom/mxtech/music/view/DiskView$b;

    invoke-direct {p2, v0}, Lcom/mxtech/music/view/DiskView$b;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07068a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1207ef

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v2, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    const p2, -0xcccccd

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070316

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/mxtech/music/view/DiskView;->B:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->J:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->K:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/music/view/DiskView;->L:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/mxtech/music/view/DiskView;->M:J

    iput v3, p0, Lcom/mxtech/music/view/DiskView;->P:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->t:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->y:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->z:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/mxtech/music/view/DiskView;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/music/view/DiskView;->k:Landroid/graphics/Paint;

    const v1, -0x7a7a7b

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/music/view/DiskView;->n:Landroid/graphics/Paint;

    const v1, -0xe6e6e7

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x70ffffff

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f08071a

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/music/view/DiskView;->p:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f08055f

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/music/view/DiskView;->x:Landroid/graphics/Bitmap;

    new-instance p3, Landroid/view/GestureDetector;

    new-instance v1, Lcom/mxtech/music/view/DiskView$a;

    invoke-direct {v1, p0}, Lcom/mxtech/music/view/DiskView$a;-><init>(Lcom/mxtech/music/view/DiskView;)V

    invoke-direct {p3, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p2, Lcom/mxtech/music/view/DiskView$b;

    invoke-direct {p2, p3}, Lcom/mxtech/music/view/DiskView$b;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07068a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f1207ef

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2, v1, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const p2, -0xcccccd

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070316

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/mxtech/music/view/DiskView;->B:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->J:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->K:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/music/view/DiskView;->L:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/mxtech/music/view/DiskView;->M:J

    iput v2, p0, Lcom/mxtech/music/view/DiskView;->P:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->r:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final b()V
    .locals 1

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->R:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->r:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->R:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/music/view/DiskView;->e()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v5, 0x3

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->H:I

    if-lez v0, :cond_1

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v0

    const/4 v5, 0x6

    sget-object v1, LY30;->k:LY30;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    iget v1, p0, Lcom/mxtech/music/view/DiskView;->H:I

    invoke-virtual {v0, v1, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getPosterUri(II)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->R:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v5, 0x4

    invoke-static {}, LVL;->c()LVL;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v2, LEm0;

    const/4 v5, 0x5

    new-instance v3, Lak;

    const/4 v5, 0x3

    iget v4, p0, Lcom/mxtech/music/view/DiskView;->H:I

    const/4 v5, 0x4

    invoke-direct {v3, v4, v4}, Lak;-><init>(II)V

    invoke-direct {v2, v0, v3}, Lwz;-><init>(Ljava/lang/String;Lak;)V

    new-instance v3, Ldu$a;

    invoke-direct {v3}, Ldu$a;-><init>()V

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x7

    iput-boolean v4, v3, Ldu$a;->g:Z

    const/4 v5, 0x3

    new-instance v4, Ldu;

    const/4 v5, 0x3

    invoke-direct {v4, v3}, Ldu;-><init>(Ldu$a;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v0, v2, v4, p0}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    :cond_0
    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v0

    const/4 v5, 0x3

    sget-object v1, LY30;->n:LY30;

    if-ne v0, v1, :cond_1

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v5, 0x4

    invoke-interface {v0}, Ld40;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    iput-object v0, p0, Lcom/mxtech/music/view/DiskView;->R:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v0

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, LZS;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, p0}, Lcom/mxtech/music/bean/d;->j(LZS;Lcom/mxtech/music/bean/d$b;)V

    :cond_1
    const/4 v5, 0x7

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x4

    if-lt v2, v3, :cond_2

    const/4 v7, 0x5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lcom/mxtech/music/view/DiskView;->L:J

    const/4 v7, 0x6

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x3

    if-gez v6, :cond_0

    const/4 v7, 0x4

    iget-wide v2, p0, Lcom/mxtech/music/view/DiskView;->M:J

    sub-long v2, v0, v2

    const/4 v7, 0x5

    iput-wide v2, p0, Lcom/mxtech/music/view/DiskView;->L:J

    iput-wide v4, p0, Lcom/mxtech/music/view/DiskView;->M:J

    :cond_0
    iget-wide v2, p0, Lcom/mxtech/music/view/DiskView;->L:J

    sub-long/2addr v0, v2

    const/4 v7, 0x6

    const-wide/16 v2, 0x2710

    const-wide/16 v2, 0x2710

    rem-long/2addr v0, v2

    const/4 v7, 0x5

    long-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    const v1, 0x461c4000    # 10000.0f

    const/4 v7, 0x1

    div-float/2addr v0, v1

    const/4 v7, 0x3

    iput v0, p0, Lcom/mxtech/music/view/DiskView;->O:F

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v7, 0x3

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->O:F

    const/4 v7, 0x4

    iget v1, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v7, 0x6

    iget v2, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v7, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_2
    iget v0, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v7, 0x4

    iget v1, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v7, 0x2

    iget v2, p0, Lcom/mxtech/music/view/DiskView;->E:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/mxtech/music/view/DiskView;->d:Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x2

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->F:F

    iget v1, p0, Lcom/mxtech/music/view/DiskView;->G:F

    iget v2, p0, Lcom/mxtech/music/view/DiskView;->I:I

    const/4 v7, 0x4

    int-to-float v2, v2

    const/4 v7, 0x6

    iget-object v3, p0, Lcom/mxtech/music/view/DiskView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->K:[F

    array-length v1, v0

    const/4 v7, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x7

    if-ge v2, v1, :cond_3

    const/4 v7, 0x5

    aget v3, v0, v2

    iget v4, p0, Lcom/mxtech/music/view/DiskView;->F:F

    iget v5, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v7, 0x1

    iget-object v6, p0, Lcom/mxtech/music/view/DiskView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->r:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_4

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->J:Landroid/graphics/Path;

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->r:Landroid/graphics/Bitmap;

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/mxtech/music/view/DiskView;->t:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v7, 0x5

    goto :goto_1

    :cond_4
    const/4 v7, 0x2

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->F:F

    iget v2, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v7, 0x1

    iget v3, p0, Lcom/mxtech/music/view/DiskView;->H:I

    const/4 v7, 0x0

    int-to-float v3, v3

    const/4 v7, 0x3

    iget-object v4, p0, Lcom/mxtech/music/view/DiskView;->k:Landroid/graphics/Paint;

    const/4 v7, 0x6

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/music/view/DiskView;->q:Landroid/graphics/RectF;

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/mxtech/music/view/DiskView;->p:Landroid/graphics/Bitmap;

    const/4 v7, 0x2

    invoke-virtual {p1, v2, v1, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v0, 0x6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x7

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x3

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v0, 0x2

    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    const/4 v0, 0x1

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v2, 0x7

    if-lez p1, :cond_2

    const/4 v2, 0x7

    if-lez p2, :cond_2

    div-int/lit8 p3, p1, 0x2

    const/4 v2, 0x1

    int-to-float p4, p3

    const/4 v2, 0x2

    iput p4, p0, Lcom/mxtech/music/view/DiskView;->F:F

    div-int/lit8 v0, p2, 0x2

    const/4 v2, 0x4

    int-to-float v1, v0

    const/4 v2, 0x4

    iput v1, p0, Lcom/mxtech/music/view/DiskView;->G:F

    if-le p1, p2, :cond_0

    const/4 v2, 0x3

    iput v0, p0, Lcom/mxtech/music/view/DiskView;->E:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iput p3, p0, Lcom/mxtech/music/view/DiskView;->E:I

    :goto_0
    iget p1, p0, Lcom/mxtech/music/view/DiskView;->E:I

    const/4 v2, 0x5

    mul-int/lit16 p1, p1, 0xb8

    const/4 v2, 0x1

    div-int/lit16 p1, p1, 0x110

    const/4 v2, 0x4

    iput p1, p0, Lcom/mxtech/music/view/DiskView;->H:I

    iget-object p2, p0, Lcom/mxtech/music/view/DiskView;->t:Landroid/graphics/RectF;

    int-to-float p3, p1

    sub-float p3, p4, p3

    iput p3, p2, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x3

    int-to-float p3, p1

    add-float/2addr p4, p3

    iput p4, p2, Landroid/graphics/RectF;->right:F

    int-to-float p3, p1

    sub-float p3, v1, p3

    iput p3, p2, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    int-to-float p1, p1

    add-float/2addr v1, p1

    const/4 v2, 0x6

    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/music/view/DiskView;->J:Landroid/graphics/Path;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p2, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v2, 0x2

    iget p3, p0, Lcom/mxtech/music/view/DiskView;->G:F

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->H:I

    int-to-float p4, p4

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/4 v2, 0x6

    iget p1, p0, Lcom/mxtech/music/view/DiskView;->E:I

    const/4 v2, 0x5

    mul-int/lit16 p2, p1, 0xc0

    div-int/lit16 p2, p2, 0x110

    iput p2, p0, Lcom/mxtech/music/view/DiskView;->I:I

    mul-int/lit8 p3, p1, 0x7c

    div-int/lit16 p3, p3, 0x110

    iget-object p4, p0, Lcom/mxtech/music/view/DiskView;->q:Landroid/graphics/RectF;

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v2, 0x6

    int-to-float p3, p3

    const/4 v2, 0x5

    sub-float v1, v0, p3

    const/4 v2, 0x2

    iput v1, p4, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    add-float/2addr v0, p3

    const/4 v2, 0x2

    iput v0, p4, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v2, 0x7

    sub-float v1, v0, p3

    iput v1, p4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p3

    iput v0, p4, Landroid/graphics/RectF;->bottom:F

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/4 v2, 0x0

    const/high16 p2, 0x41200000    # 10.0f

    const/4 v2, 0x1

    div-float/2addr p1, p2

    const/4 p2, 0x0

    move v2, p2

    :goto_1
    const/16 p3, 0x9

    if-ge p2, p3, :cond_1

    const/4 v2, 0x1

    iget p3, p0, Lcom/mxtech/music/view/DiskView;->I:I

    const/4 v2, 0x2

    int-to-float p3, p3

    const/4 v2, 0x7

    add-int/lit8 p4, p2, 0x1

    int-to-float v0, p4

    mul-float v0, v0, p1

    add-float/2addr v0, p3

    const/4 v2, 0x5

    iget-object p3, p0, Lcom/mxtech/music/view/DiskView;->K:[F

    aput v0, p3, p2

    const/4 v2, 0x6

    move p2, p4

    move p2, p4

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/mxtech/music/view/DiskView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x5

    new-instance p2, Landroid/graphics/SweepGradient;

    const/4 v2, 0x4

    iget p3, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v2, 0x6

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v2, 0x6

    sget-object v0, Lcom/mxtech/music/view/DiskView;->T:[I

    const/4 v2, 0x0

    sget-object v1, Lcom/mxtech/music/view/DiskView;->U:[F

    const/4 v2, 0x1

    invoke-direct {p2, p3, p4, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/music/view/DiskView;->e:Landroid/graphics/Paint;

    const/4 v2, 0x5

    new-instance p2, Landroid/graphics/SweepGradient;

    iget p3, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v2, 0x4

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->G:F

    sget-object v0, Lcom/mxtech/music/view/DiskView;->V:[I

    const/4 v2, 0x3

    invoke-direct {p2, p3, p4, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/view/DiskView;->e()V

    iget p1, p0, Lcom/mxtech/music/view/DiskView;->I:I

    div-int/lit8 p1, p1, 0x3

    const/4 v2, 0x2

    iget-object p2, p0, Lcom/mxtech/music/view/DiskView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    mul-int p3, p3, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 v2, 0x1

    div-int/2addr p3, p2

    const/4 v2, 0x1

    iget-object p2, p0, Lcom/mxtech/music/view/DiskView;->y:Landroid/graphics/RectF;

    const/4 v2, 0x7

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->F:F

    div-int/lit8 p3, p3, 0x2

    const/4 v2, 0x3

    int-to-float p3, p3

    sub-float v0, p4, p3

    iput v0, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p4, p3

    iput p4, p2, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x1

    iget p3, p0, Lcom/mxtech/music/view/DiskView;->G:F

    const/4 v2, 0x0

    div-int/lit8 p4, p1, 0xa

    const/4 v2, 0x7

    int-to-float p4, p4

    add-float/2addr p3, p4

    const/4 v2, 0x2

    iput p3, p2, Landroid/graphics/RectF;->top:F

    int-to-float p1, p1

    add-float/2addr p3, p1

    const/4 v2, 0x2

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x4

    const p3, 0x7f0700f5

    const/4 v2, 0x0

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v2, 0x0

    iput p1, p0, Lcom/mxtech/music/view/DiskView;->C:F

    iget-object p1, p0, Lcom/mxtech/music/view/DiskView;->z:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x7

    neg-int p3, p3

    const/4 v2, 0x3

    iget p4, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x3

    neg-int p4, p4

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->offset(II)V

    iget-object p3, p0, Lcom/mxtech/music/view/DiskView;->A:Landroid/graphics/RectF;

    const/4 v2, 0x4

    iget p4, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x3

    int-to-float p4, p4

    iget v0, p0, Lcom/mxtech/music/view/DiskView;->C:F

    sub-float/2addr p4, v0

    const/4 v2, 0x2

    iput p4, p3, Landroid/graphics/RectF;->left:F

    iget p4, p1, Landroid/graphics/Rect;->right:I

    int-to-float p4, p4

    const/4 v2, 0x2

    add-float/2addr p4, v0

    const/4 v2, 0x2

    iput p4, p3, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/4 v2, 0x7

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/4 v2, 0x2

    const v0, 0x7f0702f7

    const/4 v2, 0x4

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    iput p4, p0, Lcom/mxtech/music/view/DiskView;->D:F

    const/4 v2, 0x1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x0

    int-to-float v0, v0

    const/4 v2, 0x0

    sub-float/2addr v0, p4

    iput v0, p3, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x7

    int-to-float v0, v0

    add-float/2addr v0, p4

    iput v0, p3, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x4

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x7

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p4, v0

    const/4 v2, 0x4

    iput p4, p0, Lcom/mxtech/music/view/DiskView;->N:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->B:F

    const/4 v2, 0x1

    add-float/2addr p2, p4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    const/4 v2, 0x6

    iget p1, p0, Lcom/mxtech/music/view/DiskView;->N:F

    const/4 v2, 0x4

    iget p4, p0, Lcom/mxtech/music/view/DiskView;->C:F

    const/4 v2, 0x4

    sub-float/2addr p1, p4

    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_2
    return-void
.end method

.method public setCallback(Lcom/mxtech/music/view/DiskView$c;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView;->S:Lcom/mxtech/music/view/DiskView$c;

    const/4 v0, 0x3

    return-void
.end method
