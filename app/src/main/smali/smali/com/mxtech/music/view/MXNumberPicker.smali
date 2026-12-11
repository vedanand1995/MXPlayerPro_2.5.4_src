.class public Lcom/mxtech/music/view/MXNumberPicker;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/MXNumberPicker$e;,
        Lcom/mxtech/music/view/MXNumberPicker$c;,
        Lcom/mxtech/music/view/MXNumberPicker$b;,
        Lcom/mxtech/music/view/MXNumberPicker$d;,
        Lcom/mxtech/music/view/MXNumberPicker$a;,
        Lcom/mxtech/music/view/MXNumberPicker$CustomEditText;
    }
.end annotation


# static fields
.field public static final T0:Lcom/mxtech/music/view/MXNumberPicker$e;


# instance fields
.field public A:Z

.field public A0:I

.field public B:Z

.field public B0:I

.field public C:Landroid/graphics/Typeface;

.field public C0:I

.field public D:I

.field public D0:I

.field public E:I

.field public E0:I

.field public F:F

.field public F0:I

.field public G:Z

.field public final G0:Z

.field public H:Z

.field public H0:I

.field public I:Landroid/graphics/Typeface;

.field public I0:I

.field public J:I

.field public J0:Z

.field public K:I

.field public K0:F

.field public L:[Ljava/lang/String;

.field public L0:Z

.field public M:I

.field public M0:F

.field public N:I

.field public N0:I

.field public O:I

.field public O0:Z

.field public P:Landroid/view/View$OnClickListener;

.field public final P0:Landroid/content/Context;

.field public Q:Lcom/mxtech/music/view/MXNumberPicker$d;

.field public Q0:Ljava/text/NumberFormat;

.field public R:Lcom/mxtech/music/view/MXNumberPicker$b;

.field public final R0:Landroid/view/ViewConfiguration;

.field public S:J

.field public S0:I

.field public final T:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public U:I

.field public V:I

.field public W:I

.field public a0:[I

.field public final b0:Landroid/graphics/Paint;

.field public c0:I

.field public final d:Landroid/widget/EditText;

.field public d0:I

.field public e:F

.field public e0:I

.field public final f0:LRl0;

.field public final g0:LRl0;

.field public h0:I

.field public i0:I

.field public j0:Lcom/mxtech/music/view/MXNumberPicker$a;

.field public k:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n:I

.field public n0:F

.field public o0:Landroid/view/VelocityTracker;

.field public p:I

.field public final p0:I

.field public q:I

.field public final q0:I

.field public r:I

.field public r0:I

.field public s0:Z

.field public final t:Z

.field public t0:Z

.field public u0:Landroid/graphics/drawable/Drawable;

.field public v0:I

.field public w0:I

.field public x:I

.field public final x0:I

.field public y:I

.field public y0:I

.field public z:F

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/music/view/MXNumberPicker$e;

    invoke-direct {v0}, Lcom/mxtech/music/view/MXNumberPicker$e;-><init>()V

    sput-object v0, Lcom/mxtech/music/view/MXNumberPicker;->T0:Lcom/mxtech/music/view/MXNumberPicker$e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/music/view/MXNumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->x:I

    const/high16 v1, -0x1000000

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    const/high16 v2, 0x41c80000    # 25.0f

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->D:I

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const-wide/16 v2, 0x12c

    iput-wide v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->S:J

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->T:Landroid/util/SparseArray;

    const/4 v2, 0x3

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->U:I

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->V:I

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->a0:[I

    const/high16 v3, -0x80000000

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    iput-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->t0:Z

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->v0:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->F0:I

    iput-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->J0:Z

    const v4, 0x3f666666    # 0.9f

    iput v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->K0:F

    iput-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->M0:F

    const/16 v4, 0x8

    iput v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    iput-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->O0:Z

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->P0:Landroid/content/Context;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v5

    iput-object v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q0:Ljava/text/NumberFormat;

    sget-object v5, LXg0;->q:[I

    invoke-virtual {p1, p2, v5, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v5, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iput-object p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->v0:I

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->v0:I

    invoke-virtual {p0, p3}, Lcom/mxtech/music/view/MXNumberPicker;->setDividerColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v0, v6, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p2, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->w0:I

    const/4 v2, 0x4

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->x0:I

    const/4 v2, 0x5

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    const/4 p3, 0x6

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->D0:I

    const/16 p3, 0x11

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->I0:I

    const/16 p3, 0x12

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->H0:I

    const/16 p3, 0x22

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    const/16 v2, 0xa

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->s()V

    iput-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->t:Z

    const/16 v3, 0x20

    iget v6, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/16 v3, 0xe

    iget v6, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/16 v6, 0x10

    invoke-virtual {p2, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/16 v3, 0x14

    iget v7, p0, Lcom/mxtech/music/view/MXNumberPicker;->x:I

    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->x:I

    const/16 v3, 0x15

    iget v7, p0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v5, v3, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/16 v7, 0x16

    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    const/16 v3, 0x17

    iget-boolean v7, p0, Lcom/mxtech/music/view/MXNumberPicker;->A:Z

    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->A:Z

    const/16 v3, 0x18

    iget-boolean v7, p0, Lcom/mxtech/music/view/MXNumberPicker;->B:Z

    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->B:Z

    const/16 v3, 0x19

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->C:Landroid/graphics/Typeface;

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->D:I

    const/16 v7, 0x1a

    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->D:I

    const/16 v3, 0x1b

    iget v8, p0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    invoke-virtual {p2, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v5, v3, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/16 v5, 0x1c

    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    const/16 v3, 0x1d

    iget-boolean v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->G:Z

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->G:Z

    const/16 v3, 0x1e

    iget-boolean v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->H:Z

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->H:Z

    const/16 v3, 0x1f

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->I:Landroid/graphics/Typeface;

    const/16 v3, 0x9

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    move-object v5, v8

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/mxtech/music/view/b;

    invoke-direct {v5, v3}, Lcom/mxtech/music/view/b;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    const/4 v3, 0x7

    iget-boolean v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->J0:Z

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->J0:Z

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->K0:F

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->K0:F

    const/16 v3, 0x13

    iget-boolean v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    const/16 v3, 0x21

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->U:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->U:I

    const/16 v3, 0xd

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->M0:F

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->M0:F

    const/16 v3, 0xf

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    const/16 v3, 0xb

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->G0:Z

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->O0:Z

    const/16 v4, 0xc

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v4, "layout_inflater"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    const v5, 0x7f0d021c

    invoke-virtual {v4, v5, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v4, 0x7f0a05a4

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->b0:Landroid/graphics/Paint;

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTextColor(I)V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setTextColor(I)V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setTextSize(F)V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTextSize(F)V

    iget-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->I:Landroid/graphics/Typeface;

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->C:Landroid/graphics/Typeface;

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setFormatter(Lcom/mxtech/music/view/MXNumberPicker$b;)V

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setValue(I)V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setMaxValue(I)V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setMinValue(I)V

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->U:I

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setWheelItemCount(I)V

    const/16 v4, 0x23

    iget-boolean v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->setWrapSelectorWheel(Z)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, p3, v4

    if-eqz v5, :cond_3

    cmpl-float v9, v2, v4

    if-eqz v9, :cond_3

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->q:I

    int-to-float v4, v4

    div-float/2addr p3, v4

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->p:I

    int-to-float p3, p3

    div-float/2addr v2, p3

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->q:I

    int-to-float v2, v2

    div-float/2addr p3, v2

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_4
    cmpl-float p3, v2, v4

    if-eqz p3, :cond_5

    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->p:I

    int-to-float p3, p3

    div-float/2addr v2, p3

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    :goto_2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->R0:Landroid/view/ViewConfiguration;

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->p0:I

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->q0:I

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    div-int/2addr p3, v2

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->r0:I

    new-instance p3, LRl0;

    invoke-direct {p3, p1, v8, v0}, LRl0;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;Z)V

    iput-object p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    new-instance p3, LRl0;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-direct {v2, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v4, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-direct {p3, p1, v2, v1}, LRl0;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;Z)V

    iput-object p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->g0:LRl0;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    if-lt p1, v7, :cond_8

    invoke-static {p0}, Lh1;->a(Lcom/mxtech/music/view/MXNumberPicker;)I

    move-result p1

    if-ne p1, v6, :cond_8

    invoke-static {p0}, LQ1;->g(Lcom/mxtech/music/view/MXNumberPicker;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getMaxTextSize()F
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v2, 0x6

    return v0
.end method

.method private getSelectorIndices()[I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->a0:[I

    const/4 v1, 0x5

    return-object v0
.end method

.method public static getTwoDigitFormatter()Lcom/mxtech/music/view/MXNumberPicker$b;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lcom/mxtech/music/view/MXNumberPicker;->T0:Lcom/mxtech/music/view/MXNumberPicker$e;

    return-object v0
.end method

.method public static k(II)I
    .locals 5

    const/4 v4, 0x0

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    const/4 v4, 0x3

    return p0

    :cond_0
    const/4 v4, 0x3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/4 v4, 0x2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v4, 0x6

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    const/4 v4, 0x3

    return p0

    :cond_1
    const/4 v4, 0x7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x6

    const-string p1, "eesna U m:wn okrdomnue"

    const-string p1, "Unknown measure mode: "

    const/4 v4, 0x7

    invoke-static {v1, p1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p0

    :cond_2
    const/4 v4, 0x4

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v4, 0x6

    return p0

    :cond_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v4, 0x3

    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v4, 0x1

    return p0
.end method

.method public static q(III)I
    .locals 2

    const/4 v0, -0x4

    const/4 v0, -0x1

    const/4 v1, 0x5

    if-eq p0, v0, :cond_3

    const/4 v1, 0x5

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/4 v1, 0x4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    move p0, p2

    goto :goto_0

    :cond_1
    if-ge p2, p0, :cond_2

    const/4 v1, 0x3

    const/high16 p0, 0x1000000

    or-int/2addr p0, p2

    :cond_2
    :goto_0
    return p0

    :cond_3
    const/4 v1, 0x5

    return p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->l(LRl0;)Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->g0:LRl0;

    const/4 v4, 0x4

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->l(LRl0;)Z

    :cond_0
    if-eqz p1, :cond_1

    const/4 v4, 0x1

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v4, 0x2

    neg-int p1, p1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v1

    const/4 v4, 0x0

    const/16 v2, 0x12c

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    invoke-virtual {v0, p1, v3, v2}, LRl0;->b(III)V

    goto :goto_1

    :cond_2
    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    const/4 v4, 0x4

    invoke-virtual {v0, v3, p1, v2}, LRl0;->b(III)V

    :goto_1
    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b([I)V
    .locals 4

    const/4 v3, 0x5

    array-length v0, p1

    const/4 v3, 0x3

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x4

    aget v2, p1, v2

    aput v2, p1, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    aget v0, p1, v1

    const/4 v3, 0x1

    sub-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x2

    aput v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->c(I)V

    const/4 v3, 0x1

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->T:Landroid/util/SparseArray;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    return-void

    :cond_0
    const/4 v4, 0x1

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    if-lt p1, v1, :cond_5

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v4, 0x2

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->L:[Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    sub-int v1, p1, v1

    const/4 v4, 0x7

    array-length v3, v2

    const/4 v4, 0x1

    if-lt v1, v3, :cond_2

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_2
    const/4 v4, 0x0

    aget-object v1, v2, v1

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    if-eqz v1, :cond_4

    const/4 v4, 0x6

    invoke-interface {v1, p1}, Lcom/mxtech/music/view/MXNumberPicker$b;->format(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q0:Ljava/text/NumberFormat;

    const/4 v4, 0x3

    int-to-long v2, p1

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    :goto_0
    const-string v1, ""

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v2, 0x1

    mul-int v0, v0, v1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final computeScroll()V
    .locals 11

    const/4 v10, 0x3

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    const/4 v10, 0x4

    iget-boolean v1, v0, LRl0;->p:Z

    const/4 v10, 0x6

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->g0:LRl0;

    const/4 v10, 0x3

    iget-boolean v1, v0, LRl0;->p:Z

    if-eqz v1, :cond_1

    const/4 v10, 0x3

    return-void

    :cond_1
    const/4 v10, 0x6

    iget-boolean v1, v0, LRl0;->p:Z

    const/4 v2, 0x0

    const/4 v10, 0x5

    if-eqz v1, :cond_2

    const/4 v10, 0x6

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LRl0;->k:J

    const/4 v10, 0x6

    sub-long/2addr v3, v5

    const/4 v10, 0x1

    long-to-int v1, v3

    const/4 v10, 0x1

    iget v3, v0, LRl0;->l:I

    const/4 v4, 0x1

    and-int/2addr v10, v4

    if-ge v1, v3, :cond_6

    iget v5, v0, LRl0;->b:I

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_3

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_3
    int-to-float v1, v1

    const/4 v10, 0x7

    int-to-float v3, v3

    const/4 v10, 0x1

    div-float/2addr v1, v3

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v6, v1, v5

    float-to-int v6, v6

    const/16 v7, 0x64

    const/4 v10, 0x4

    if-ge v6, v7, :cond_4

    const/4 v10, 0x0

    int-to-float v7, v6

    const/4 v10, 0x0

    div-float/2addr v7, v5

    const/4 v10, 0x5

    add-int/lit8 v8, v6, 0x1

    int-to-float v9, v8

    div-float/2addr v9, v5

    const/4 v10, 0x4

    sget-object v5, LRl0;->y:[F

    aget v6, v5, v6

    aget v5, v5, v8

    const/4 v10, 0x4

    sub-float/2addr v5, v6

    const/4 v10, 0x4

    sub-float/2addr v9, v7

    div-float/2addr v5, v9

    invoke-static {v1, v7, v5, v6}, Lt5;->d(FFFF)F

    move-result v1

    const/4 v10, 0x6

    goto :goto_0

    :cond_4
    const/4 v10, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v5, 0x0

    :goto_0
    const/4 v10, 0x6

    iget v6, v0, LRl0;->t:I

    int-to-float v6, v6

    mul-float v5, v5, v6

    div-float/2addr v5, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    const/4 v10, 0x6

    mul-float v5, v5, v3

    const/4 v10, 0x0

    iput v5, v0, LRl0;->s:F

    iget v3, v0, LRl0;->c:I

    const/4 v10, 0x1

    iget v5, v0, LRl0;->e:I

    const/4 v10, 0x6

    sub-int/2addr v5, v3

    const/4 v10, 0x6

    int-to-float v5, v5

    mul-float v5, v5, v1

    const/4 v10, 0x7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v10, 0x2

    add-int/2addr v5, v3

    const/4 v10, 0x2

    iput v5, v0, LRl0;->i:I

    const/4 v10, 0x4

    iget v3, v0, LRl0;->g:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v10, 0x1

    iput v3, v0, LRl0;->i:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v10, 0x2

    iput v3, v0, LRl0;->i:I

    const/4 v10, 0x4

    iget v3, v0, LRl0;->d:I

    iget v5, v0, LRl0;->f:I

    const/4 v10, 0x0

    sub-int/2addr v5, v3

    int-to-float v5, v5

    mul-float v1, v1, v5

    const/4 v10, 0x1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v10, 0x4

    add-int/2addr v1, v3

    iput v1, v0, LRl0;->j:I

    iget v3, v0, LRl0;->h:I

    const/4 v10, 0x7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, LRl0;->j:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LRl0;->j:I

    iget v3, v0, LRl0;->i:I

    iget v5, v0, LRl0;->e:I

    if-ne v3, v5, :cond_7

    const/4 v10, 0x3

    iget v3, v0, LRl0;->f:I

    if-ne v1, v3, :cond_7

    const/4 v10, 0x7

    iput-boolean v4, v0, LRl0;->p:Z

    goto :goto_1

    :cond_5
    const/4 v10, 0x2

    int-to-float v1, v1

    const/4 v10, 0x5

    iget v3, v0, LRl0;->m:F

    mul-float v1, v1, v3

    const/4 v10, 0x2

    iget-object v3, v0, LRl0;->a:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/4 v10, 0x1

    iget v3, v0, LRl0;->c:I

    const/4 v10, 0x6

    iget v4, v0, LRl0;->n:F

    mul-float v4, v4, v1

    const/4 v10, 0x5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v10, 0x6

    add-int/2addr v4, v3

    const/4 v10, 0x5

    iput v4, v0, LRl0;->i:I

    const/4 v10, 0x6

    iget v3, v0, LRl0;->d:I

    const/4 v10, 0x0

    iget v4, v0, LRl0;->o:F

    const/4 v10, 0x3

    mul-float v1, v1, v4

    const/4 v10, 0x5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v10, 0x6

    add-int/2addr v1, v3

    const/4 v10, 0x0

    iput v1, v0, LRl0;->j:I

    const/4 v10, 0x7

    goto :goto_1

    :cond_6
    const/4 v10, 0x6

    iget v1, v0, LRl0;->e:I

    const/4 v10, 0x4

    iput v1, v0, LRl0;->i:I

    iget v1, v0, LRl0;->f:I

    const/4 v10, 0x6

    iput v1, v0, LRl0;->j:I

    iput-boolean v4, v0, LRl0;->p:Z

    :cond_7
    :goto_1
    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_9

    const/4 v10, 0x6

    iget v1, v0, LRl0;->i:I

    const/4 v10, 0x0

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    if-nez v3, :cond_8

    iget v3, v0, LRl0;->c:I

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    :cond_8
    const/4 v10, 0x5

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    const/4 v10, 0x1

    sub-int v3, v1, v3

    const/4 v10, 0x1

    invoke-virtual {p0, v3, v2}, Lcom/mxtech/music/view/MXNumberPicker;->scrollBy(II)V

    const/4 v10, 0x5

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    const/4 v10, 0x1

    goto :goto_2

    :cond_9
    iget v1, v0, LRl0;->j:I

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    if-nez v3, :cond_a

    const/4 v10, 0x5

    iget v3, v0, LRl0;->d:I

    const/4 v10, 0x7

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    :cond_a
    const/4 v10, 0x2

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    sub-int v3, v1, v3

    const/4 v10, 0x6

    invoke-virtual {p0, v2, v3}, Lcom/mxtech/music/view/MXNumberPicker;->scrollBy(II)V

    const/4 v10, 0x6

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    :goto_2
    const/4 v10, 0x1

    iget-boolean v1, v0, LRl0;->p:Z

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->n(LRl0;)V

    goto :goto_3

    :cond_b
    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :goto_3
    const/4 v10, 0x6

    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    const/4 v1, 0x4

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v2, 0x2

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v2, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    mul-int v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    return v0
.end method

.method public final d()V
    .locals 6

    const/4 v5, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x5

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v5, 0x3

    div-int/lit8 v3, v2, 0x2

    if-le v1, v3, :cond_2

    const/4 v5, 0x4

    if-lez v0, :cond_1

    neg-int v2, v2

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v1

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->g0:LRl0;

    const/4 v5, 0x1

    const/16 v3, 0x320

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iput v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    const/4 v5, 0x4

    invoke-virtual {v2, v0, v4, v3}, LRl0;->b(III)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    iput v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    invoke-virtual {v2, v4, v0, v3}, LRl0;->b(III)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x2

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v5, 0x7

    const/16 v1, 0x13

    const/16 v2, 0x14

    const/4 v5, 0x5

    if-eq v0, v1, :cond_1

    const/4 v5, 0x7

    if-eq v0, v2, :cond_1

    const/4 v5, 0x3

    const/16 v1, 0x17

    const/4 v5, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0x42

    const/4 v5, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    if-eq v1, v3, :cond_2

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->F0:I

    if-ne v1, v0, :cond_5

    const/4 v5, 0x6

    const/4 p1, -0x1

    const/4 v5, 0x5

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->F0:I

    return v3

    :cond_3
    const/4 v5, 0x6

    iget-boolean v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v5, 0x1

    if-nez v1, :cond_6

    const/4 v5, 0x2

    if-ne v0, v2, :cond_4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v1

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getMaxValue()I

    move-result v4

    const/4 v5, 0x0

    if-ge v1, v4, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getMinValue()I

    move-result v4

    const/4 v5, 0x2

    if-le v1, v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v5, 0x7

    return p1

    :cond_6
    :goto_1
    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->F0:I

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    iget-boolean p1, p1, LRl0;->p:Z

    if-eqz p1, :cond_8

    if-ne v0, v2, :cond_7

    const/4 p1, 0x1

    shl-int/2addr v5, p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    move v5, p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->a(Z)V

    :cond_8
    return v3
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    and-int/2addr v2, v1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x4

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    :goto_0
    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final e(I)V
    .locals 8

    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->h0:I

    const/4 v7, 0x4

    if-lez p1, :cond_0

    const/4 v7, 0x5

    const/4 v4, 0x0

    const v5, 0x7fffffff

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v3, p1

    move v3, p1

    const/4 v7, 0x5

    invoke-virtual/range {v0 .. v6}, LRl0;->a(IIIIII)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x3

    const v5, 0x7fffffff

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    const/4 v7, 0x7

    const v1, 0x7fffffff

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, p1

    move v3, p1

    invoke-virtual/range {v0 .. v6}, LRl0;->a(IIIIII)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    iput v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->i0:I

    if-lez p1, :cond_2

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const v6, 0x7fffffff

    const/4 v7, 0x0

    move v4, p1

    move v4, p1

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v6}, LRl0;->a(IIIIII)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    const/4 v1, 0x0

    shr-int/2addr v7, v1

    const v2, 0x7fffffff

    const/4 v7, 0x3

    const v6, 0x7fffffff

    move v4, p1

    move v4, p1

    const/4 v7, 0x5

    invoke-virtual/range {v0 .. v6}, LRl0;->a(IIIIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v7, 0x1

    return-void
.end method

.method public final f(Z)F
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iget-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->J0:Z

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->K0:F

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    return p1
.end method

.method public final g(I)I
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    if-le p1, v0, :cond_0

    const/4 v2, 0x4

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    sub-int/2addr p1, v0

    sub-int/2addr v0, v1

    const/4 v2, 0x5

    rem-int/2addr p1, v0

    add-int/2addr p1, v1

    const/4 v2, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x6

    return p1

    :cond_0
    const/4 v2, 0x0

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v2, 0x6

    if-ge p1, v1, :cond_1

    const/4 v2, 0x4

    sub-int p1, v1, p1

    sub-int v1, v0, v1

    rem-int/2addr p1, v1

    const/4 v2, 0x5

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    return v0

    :cond_1
    return p1
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->f(Z)F

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L:[Ljava/lang/String;

    return-object v0
.end method

.method public getDividerColor()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->v0:I

    const/4 v1, 0x6

    return v0
.end method

.method public getDividerDistance()F
    .locals 3

    const/4 v2, 0x6

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->w0:I

    const/4 v2, 0x3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x4

    div-float/2addr v0, v1

    return v0
.end method

.method public getDividerThickness()F
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    const/4 v2, 0x2

    int-to-float v0, v0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    return v0
.end method

.method public getFadingEdgeStrength()F
    .locals 2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->K0:F

    return v0
.end method

.method public getFormatter()Lcom/mxtech/music/view/MXNumberPicker$b;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    const/4 v1, 0x0

    return-object v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->f(Z)F

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->M0:F

    const/4 v1, 0x1

    return v0
.end method

.method public getMaxFlingVelocityCoefficient()I
    .locals 2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    return v0
.end method

.method public getMaxValue()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v1, 0x6

    return v0
.end method

.method public getMinValue()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    return v0
.end method

.method public getOrder()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->I0:I

    return v0
.end method

.method public getOrientation()I
    .locals 2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->H0:I

    const/4 v1, 0x2

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->f(Z)F

    move-result v0

    return v0
.end method

.method public getSelectedTextAlign()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->x:I

    return v0
.end method

.method public getSelectedTextColor()I
    .locals 2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    return v0
.end method

.method public getSelectedTextSize()F
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    return v0
.end method

.method public getSelectedTextStrikeThru()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->A:Z

    const/4 v1, 0x5

    return v0
.end method

.method public getSelectedTextUnderline()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->B:Z

    const/4 v1, 0x3

    return v0
.end method

.method public getTextAlign()I
    .locals 2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->D:I

    const/4 v1, 0x6

    return v0
.end method

.method public getTextColor()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    return v0
.end method

.method public getTextSize()F
    .locals 4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/4 v3, 0x0

    return v0
.end method

.method public getTextStrikeThru()Z
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->G:Z

    const/4 v1, 0x0

    return v0
.end method

.method public getTextUnderline()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->H:Z

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v1, 0x7

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->f(Z)F

    move-result v0

    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->I:Landroid/graphics/Typeface;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getValue()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v1, 0x1

    return v0
.end method

.method public getWheelItemCount()I
    .locals 2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->U:I

    return v0
.end method

.method public getWrapSelectorWheel()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final h([I)V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    const/4 v3, 0x0

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    aget v2, p1, v1

    const/4 v3, 0x4

    aput v2, p1, v0

    const/4 v3, 0x1

    move v0, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    aget v0, p1, v0

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    iget-boolean v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    const/4 v3, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    :cond_1
    const/4 v3, 0x1

    array-length v1, p1

    const/4 v3, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x5

    aput v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->c(I)V

    return-void
.end method

.method public final i()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->T:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v5, 0x0

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getSelectorIndices()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    const/4 v5, 0x3

    if-ge v2, v3, :cond_1

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    sub-int v3, v2, v3

    add-int/2addr v3, v1

    const/4 v5, 0x3

    iget-boolean v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0, v3}, Lcom/mxtech/music/view/MXNumberPicker;->g(I)I

    move-result v3

    :cond_0
    const/4 v5, 0x4

    aput v3, v0, v2

    const/4 v5, 0x0

    invoke-virtual {p0, v3}, Lcom/mxtech/music/view/MXNumberPicker;->c(I)V

    const/4 v5, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    return-void
.end method

.method public final j()Z
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getOrientation()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    return v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/widget/LinearLayout;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final l(LRl0;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x2

    iput-boolean v0, p1, LRl0;->p:Z

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x6

    if-eqz v1, :cond_2

    iget v1, p1, LRl0;->e:I

    iget p1, p1, LRl0;->i:I

    sub-int/2addr v1, p1

    const/4 v6, 0x5

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v6, 0x0

    add-int/2addr p1, v1

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    rem-int/2addr p1, v3

    const/4 v6, 0x2

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v6, 0x6

    sub-int/2addr v3, p1

    const/4 v6, 0x5

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    div-int/lit8 v5, v4, 0x2

    if-le p1, v5, :cond_1

    if-lez v3, :cond_0

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    add-int/2addr v3, v4

    :cond_1
    :goto_0
    const/4 v6, 0x3

    add-int/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/mxtech/music/view/MXNumberPicker;->scrollBy(II)V

    return v0

    :cond_2
    iget v1, p1, LRl0;->f:I

    iget p1, p1, LRl0;->j:I

    sub-int/2addr v1, p1

    const/4 v6, 0x7

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v6, 0x3

    add-int/2addr p1, v1

    const/4 v6, 0x3

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    rem-int/2addr p1, v3

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    sub-int/2addr v3, p1

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v6, 0x5

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v6, 0x5

    div-int/lit8 v5, v4, 0x2

    if-le p1, v5, :cond_4

    const/4 v6, 0x1

    if-lez v3, :cond_3

    sub-int/2addr v3, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    add-int/2addr v3, v4

    :cond_4
    :goto_1
    const/4 v6, 0x3

    add-int/2addr v1, v3

    const/4 v6, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/mxtech/music/view/MXNumberPicker;->scrollBy(II)V

    const/4 v6, 0x6

    return v0

    :cond_5
    const/4 v6, 0x6

    return v2
.end method

.method public final m(I)V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    return-void
.end method

.method public final n(LRl0;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->d()V

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final o(Z)V
    .locals 4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/4 v3, 0x1

    int-to-long v0, v0

    const/4 v3, 0x6

    iget-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->j0:Lcom/mxtech/music/view/MXNumberPicker$a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/mxtech/music/view/MXNumberPicker$a;

    invoke-direct {v2, p0}, Lcom/mxtech/music/view/MXNumberPicker$a;-><init>(Lcom/mxtech/music/view/MXNumberPicker;)V

    const/4 v3, 0x6

    iput-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->j0:Lcom/mxtech/music/view/MXNumberPicker$a;

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->j0:Lcom/mxtech/music/view/MXNumberPicker$a;

    const/4 v3, 0x1

    iput-boolean p1, v2, Lcom/mxtech/music/view/MXNumberPicker$a;->d:Z

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q0:Ljava/text/NumberFormat;

    const/4 v0, 0x6

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->G0:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v5

    const/4 v6, 0x3

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v8, v0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    int-to-float v5, v5

    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    iget v10, v0, Lcom/mxtech/music/view/MXNumberPicker;->V:I

    if-ge v10, v6, :cond_3

    iget v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->B0:I

    iget v10, v0, Lcom/mxtech/music/view/MXNumberPicker;->C0:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual {v1, v6, v4, v10, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int/2addr v5, v9

    int-to-float v5, v5

    div-float/2addr v5, v7

    iget v9, v0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    int-to-float v9, v9

    iget v10, v0, Lcom/mxtech/music/view/MXNumberPicker;->V:I

    if-ge v10, v6, :cond_3

    iget v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->z0:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v10

    iget v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    invoke-virtual {v1, v4, v6, v10, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->getSelectorIndices()[I

    move-result-object v6

    const/4 v10, 0x0

    :goto_3
    array-length v11, v6

    if-ge v10, v11, :cond_12

    iget v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    iget-object v12, v0, Lcom/mxtech/music/view/MXNumberPicker;->b0:Landroid/graphics/Paint;

    if-ne v10, v11, :cond_4

    invoke-static {}, Landroid/graphics/Paint$Align;->values()[Landroid/graphics/Paint$Align;

    move-result-object v11

    iget v13, v0, Lcom/mxtech/music/view/MXNumberPicker;->x:I

    aget-object v11, v11, v13

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->A:Z

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-boolean v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->B:Z

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->C:Landroid/graphics/Typeface;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/graphics/Paint$Align;->values()[Landroid/graphics/Paint$Align;

    move-result-object v11

    iget v13, v0, Lcom/mxtech/music/view/MXNumberPicker;->D:I

    aget-object v11, v11, v13

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->G:Z

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-boolean v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->H:Z

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v11, v0, Lcom/mxtech/music/view/MXNumberPicker;->I:Landroid/graphics/Typeface;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->getOrder()I

    move-result v11

    if-nez v11, :cond_5

    move v11, v10

    move v11, v10

    goto :goto_5

    :cond_5
    array-length v11, v6

    sub-int/2addr v11, v10

    sub-int/2addr v11, v3

    :goto_5
    aget v11, v6, v11

    iget-object v13, v0, Lcom/mxtech/music/view/MXNumberPicker;->T:Landroid/util/SparseArray;

    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    goto/16 :goto_c

    :cond_6
    if-eqz v2, :cond_7

    iget v13, v0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    if-ne v10, v13, :cond_8

    :cond_7
    iget v13, v0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    if-ne v10, v13, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eqz v13, :cond_10

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    iget v14, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    div-float/2addr v13, v7

    :goto_6
    add-float/2addr v13, v9

    goto :goto_7

    :cond_a
    move v13, v9

    :goto_7
    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    if-eq v10, v14, :cond_e

    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    if-eqz v14, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v14

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    if-le v10, v14, :cond_b

    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    :goto_8
    const/4 v15, 0x0

    goto :goto_a

    :cond_b
    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    neg-int v14, v14

    goto :goto_8

    :cond_c
    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    if-le v10, v14, :cond_d

    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    :goto_9
    move v15, v14

    move v15, v14

    const/4 v14, 0x0

    goto :goto_a

    :cond_d
    iget v14, v0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    neg-int v14, v14

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    goto :goto_8

    :goto_a
    int-to-float v14, v14

    add-float/2addr v14, v5

    int-to-float v15, v15

    add-float/2addr v13, v15

    const-string v15, "n/"

    const-string v15, "\n"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v16

    add-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v15

    iget v4, v0, Lcom/mxtech/music/view/MXNumberPicker;->M0:F

    mul-float v15, v15, v4

    array-length v4, v11

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float v4, v4, v15

    div-float/2addr v4, v7

    sub-float/2addr v13, v4

    array-length v4, v11

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v4, :cond_10

    aget-object v3, v11, v7

    invoke-virtual {v1, v3, v14, v13, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v13, v15

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v1, v11, v14, v13, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    goto :goto_c

    :cond_11
    iget v3, v0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    int-to-float v3, v3

    add-float/2addr v9, v3

    :goto_c
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    goto/16 :goto_3

    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v2

    iget v3, v0, Lcom/mxtech/music/view/MXNumberPicker;->x0:I

    if-eqz v2, :cond_17

    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->D0:I

    if-eqz v2, :cond_15

    const/4 v4, 0x1

    if-eq v2, v4, :cond_13

    goto/16 :goto_10

    :cond_13
    if-lez v3, :cond_14

    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    if-gt v3, v2, :cond_14

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    goto :goto_d

    :cond_14
    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->B0:I

    iget v3, v0, Lcom/mxtech/music/view/MXNumberPicker;->C0:I

    :goto_d
    iget v4, v0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    sub-int v5, v4, v5

    iget-object v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_10

    :cond_15
    if-lez v3, :cond_16

    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->p:I

    if-gt v3, v2, :cond_16

    sub-int/2addr v2, v3

    div-int/lit8 v4, v2, 0x2

    add-int/2addr v3, v4

    goto :goto_e

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->B0:I

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    add-int/2addr v5, v2

    iget-object v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2, v4, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->C0:I

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_10

    :cond_17
    if-lez v3, :cond_18

    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    if-gt v3, v2, :cond_18

    sub-int/2addr v2, v3

    div-int/lit8 v4, v2, 0x2

    add-int/2addr v3, v4

    goto :goto_f

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v3

    const/4 v4, 0x0

    :goto_f
    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->D0:I

    if-eqz v2, :cond_1a

    const/4 v5, 0x1

    if-eq v2, v5, :cond_19

    goto :goto_10

    :cond_19
    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v4, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_10

    :cond_1a
    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->z0:I

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    add-int/2addr v5, v2

    iget-object v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v4, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    iget v5, v0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v4, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1b
    :goto_10
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v4, 0x1

    const-class v0, Lcom/mxtech/music/view/MXNumberPicker;

    const-class v0, Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v4, 0x7

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    const/4 v4, 0x5

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v4, 0x6

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v4, 0x2

    add-int/2addr v1, v0

    const/4 v4, 0x6

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v4, 0x4

    mul-int v1, v1, v2

    const/4 v4, 0x0

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v4, 0x6

    sub-int/2addr v3, v0

    mul-int v3, v3, v2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :goto_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x4

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    return v1

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/4 v5, 0x5

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->f0:LRl0;

    const/4 v5, 0x6

    iget-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->g0:LRl0;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/4 v5, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->k0:F

    const/4 v5, 0x5

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->m0:F

    iget-boolean v0, v3, LRl0;->p:Z

    const/4 v5, 0x6

    if-nez v0, :cond_2

    iput-boolean v2, v3, LRl0;->p:Z

    iput-boolean v2, v4, LRl0;->p:Z

    const/4 v5, 0x0

    invoke-virtual {p0, v3}, Lcom/mxtech/music/view/MXNumberPicker;->n(LRl0;)V

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x2

    iget-boolean v0, v4, LRl0;->p:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, LRl0;->p:Z

    const/4 v5, 0x0

    iput-boolean v2, v4, LRl0;->p:Z

    const/4 v5, 0x1

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->n(LRl0;)V

    const/4 v5, 0x6

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->B0:I

    const/4 v5, 0x3

    int-to-float v0, v0

    const/4 v5, 0x6

    cmpl-float v3, p1, v0

    const/4 v5, 0x6

    if-ltz v3, :cond_4

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->C0:I

    int-to-float v3, v3

    const/4 v5, 0x4

    cmpg-float v3, p1, v3

    const/4 v5, 0x6

    if-gtz v3, :cond_4

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->P:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_b

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_4
    const/4 v5, 0x5

    cmpg-float v0, p1, v0

    const/4 v5, 0x0

    if-gez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->o(Z)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->C0:I

    const/4 v5, 0x0

    int-to-float v0, v0

    const/4 v5, 0x2

    cmpl-float p1, p1, v0

    const/4 v5, 0x6

    if-lez p1, :cond_b

    invoke-virtual {p0, v2}, Lcom/mxtech/music/view/MXNumberPicker;->o(Z)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_6
    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v5, 0x0

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->l0:F

    const/4 v5, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->n0:F

    iget-boolean v0, v3, LRl0;->p:Z

    const/4 v5, 0x0

    if-nez v0, :cond_7

    const/4 v5, 0x5

    iput-boolean v2, v3, LRl0;->p:Z

    const/4 v5, 0x0

    iput-boolean v2, v4, LRl0;->p:Z

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v4, LRl0;->p:Z

    if-nez v0, :cond_8

    iput-boolean v2, v3, LRl0;->p:Z

    const/4 v5, 0x6

    iput-boolean v2, v4, LRl0;->p:Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_8
    const/4 v5, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->z0:I

    const/4 v5, 0x3

    int-to-float v0, v0

    cmpl-float v3, p1, v0

    if-ltz v3, :cond_9

    const/4 v5, 0x6

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_9

    const/4 v5, 0x7

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->P:Landroid/view/View$OnClickListener;

    const/4 v5, 0x4

    if-eqz p1, :cond_b

    const/4 v5, 0x1

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    const/4 v5, 0x5

    cmpg-float v0, p1, v0

    const/4 v5, 0x1

    if-gez v0, :cond_a

    const/4 v5, 0x7

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->o(Z)V

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    const/4 v5, 0x2

    int-to-float v0, v0

    const/4 v5, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    const/4 v5, 0x4

    invoke-virtual {p0, v2}, Lcom/mxtech/music/view/MXNumberPicker;->o(Z)V

    :cond_b
    :goto_0
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object p4, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v1, 0x6

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    const/4 v1, 0x7

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x5

    sub-int/2addr p2, p5

    const/4 v1, 0x7

    div-int/lit8 p2, p2, 0x2

    const/4 v1, 0x5

    sub-int/2addr p3, v0

    const/4 v1, 0x5

    div-int/lit8 p3, p3, 0x2

    const/4 v1, 0x7

    add-int/2addr p5, p2

    add-int/2addr v0, p3

    const/4 v1, 0x5

    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    const/4 v1, 0x6

    invoke-virtual {p4}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    const/4 v1, 0x6

    int-to-float p3, p3

    const/4 v1, 0x6

    const/high16 p5, 0x40000000    # 2.0f

    const/4 v1, 0x4

    div-float/2addr p3, p5

    const/4 v1, 0x3

    add-float/2addr p3, p2

    const/4 v1, 0x4

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->e:F

    const/4 v1, 0x2

    invoke-virtual {p4}, Landroid/view/View;->getY()F

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 v1, 0x6

    int-to-float p3, p3

    div-float/2addr p3, p5

    add-float/2addr p3, p2

    const/4 v1, 0x5

    iput p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->k:F

    if-eqz p1, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->i()V

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getSelectorIndices()[I

    move-result-object p1

    const/4 v1, 0x3

    array-length p2, p1

    const/4 p3, 0x4

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    int-to-float p2, p2

    const/4 v1, 0x6

    iget p4, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    mul-float p2, p2, p4

    const/4 v1, 0x5

    iget p4, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    const/4 v1, 0x0

    add-float/2addr p2, p4

    const/4 v1, 0x6

    float-to-int p2, p2

    array-length p1, p1

    const/4 v1, 0x4

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p4

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p5

    sub-int/2addr p4, p5

    const/4 v1, 0x4

    sub-int/2addr p4, p2

    int-to-float p2, p4

    const/4 v1, 0x1

    div-float/2addr p2, p1

    float-to-int p1, p2

    const/4 v1, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->J:I

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getMaxTextSize()F

    move-result p1

    const/4 v1, 0x2

    float-to-int p1, p1

    const/4 v1, 0x1

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->J:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v1, 0x2

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->e:F

    iget p4, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    mul-int p1, p1, p4

    int-to-float p1, p1

    const/4 v1, 0x4

    sub-float/2addr p2, p1

    const/4 v1, 0x3

    float-to-int p1, p2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p4

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p5

    const/4 v1, 0x2

    sub-int/2addr p4, p5

    const/4 v1, 0x4

    sub-int/2addr p4, p2

    const/4 v1, 0x2

    int-to-float p2, p4

    const/4 v1, 0x4

    div-float/2addr p2, p1

    const/4 v1, 0x6

    float-to-int p1, p2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->K:I

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getMaxTextSize()F

    move-result p1

    const/4 v1, 0x7

    float-to-int p1, p1

    const/4 v1, 0x5

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->K:I

    const/4 v1, 0x4

    add-int/2addr p1, p2

    const/4 v1, 0x3

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v1, 0x0

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->k:F

    iget p4, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    mul-int p1, p1, p4

    const/4 v1, 0x0

    int-to-float p1, p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    const/4 v1, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    :goto_0
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v1, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p0, p3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 v1, 0x7

    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    const/4 v1, 0x1

    sub-int/2addr p1, p2

    const/4 v1, 0x5

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    float-to-int p2, p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    const/4 v1, 0x1

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    float-to-int p2, p2

    const/4 v1, 0x6

    sub-int/2addr p1, p2

    const/4 v1, 0x4

    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :goto_1
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    const/4 v1, 0x6

    mul-int/lit8 p1, p1, 0x2

    const/4 v1, 0x6

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->w0:I

    const/4 v1, 0x6

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    const/4 v1, 0x5

    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->w0:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    const/4 v1, 0x7

    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    const/4 v1, 0x1

    sub-int/2addr p2, p3

    const/4 v1, 0x2

    iput p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->B0:I

    const/4 v1, 0x6

    add-int/2addr p2, p1

    iput p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->C0:I

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v1, 0x3

    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->w0:I

    const/4 v1, 0x1

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iget p3, p0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    const/4 v1, 0x1

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->z0:I

    const/4 v1, 0x0

    add-int/2addr p2, p1

    iput p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->A0:I

    :cond_3
    :goto_2
    const/4 v1, 0x5

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    invoke-static {p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->k(II)I

    move-result v0

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->p:I

    invoke-static {p2, v1}, Lcom/mxtech/music/view/MXNumberPicker;->k(II)I

    move-result v1

    const/4 v2, 0x3

    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->q:I

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1}, Lcom/mxtech/music/view/MXNumberPicker;->q(III)I

    move-result p1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->n:I

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v0, v1, p2}, Lcom/mxtech/music/view/MXNumberPicker;->q(III)I

    move-result p2

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v7, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x6

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    if-nez v0, :cond_1

    const/4 v7, 0x2

    return v1

    :cond_1
    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->o0:Landroid/view/VelocityTracker;

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    const/4 v7, 0x1

    iput-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->o0:Landroid/view/VelocityTracker;

    :cond_2
    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->o0:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x1

    and-int/lit16 v0, v0, 0xff

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->p0:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    const/4 v7, 0x0

    if-eq v0, v3, :cond_3

    const/4 v7, 0x7

    goto/16 :goto_5

    :cond_3
    const/4 v7, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/4 v7, 0x6

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    const/4 v7, 0x4

    if-eq v0, v4, :cond_4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->k0:F

    const/4 v7, 0x2

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x7

    float-to-int v0, v0

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    const/4 v7, 0x6

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->m0:F

    sub-float v0, p1, v0

    const/4 v7, 0x3

    float-to-int v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->scrollBy(II)V

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_0
    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->m0:F

    goto/16 :goto_5

    :cond_6
    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v7, 0x6

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    const/4 v7, 0x3

    if-eq v0, v4, :cond_7

    const/4 v7, 0x4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->l0:F

    const/4 v7, 0x6

    sub-float v0, p1, v0

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x7

    float-to-int v0, v0

    if-le v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->p()V

    const/4 v7, 0x6

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    goto :goto_1

    :cond_7
    const/4 v7, 0x1

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->n0:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->scrollBy(II)V

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_1
    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->n0:F

    goto/16 :goto_5

    :cond_9
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->j0:Lcom/mxtech/music/view/MXNumberPicker$a;

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->o0:Landroid/view/VelocityTracker;

    const/4 v7, 0x0

    iget v5, p0, Lcom/mxtech/music/view/MXNumberPicker;->r0:I

    const/4 v7, 0x1

    int-to-float v5, v5

    const/4 v7, 0x0

    const/16 v6, 0x3e8

    const/4 v7, 0x7

    invoke-virtual {v0, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v5

    const/4 v7, 0x0

    iget v6, p0, Lcom/mxtech/music/view/MXNumberPicker;->q0:I

    const/4 v7, 0x3

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    const/4 v7, 0x1

    float-to-int v0, v0

    const/4 v7, 0x6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/4 v7, 0x6

    if-le v5, v6, :cond_b

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->e(I)V

    invoke-virtual {p0, v3}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/4 v7, 0x5

    float-to-int p1, p1

    const/4 v7, 0x1

    int-to-float v0, p1

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->k0:F

    const/4 v7, 0x3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x5

    float-to-int v0, v0

    const/4 v7, 0x3

    if-gt v0, v2, :cond_e

    const/4 v7, 0x2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    div-int/2addr p1, v0

    const/4 v7, 0x4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    sub-int/2addr p1, v0

    const/4 v7, 0x0

    if-lez p1, :cond_c

    const/4 v7, 0x7

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->a(Z)V

    const/4 v7, 0x5

    goto :goto_2

    :cond_c
    const/4 v7, 0x1

    if-gez p1, :cond_d

    const/4 v7, 0x4

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->a(Z)V

    const/4 v7, 0x5

    goto :goto_2

    :cond_d
    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->d()V

    const/4 v7, 0x6

    goto :goto_2

    :cond_e
    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->d()V

    :goto_2
    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    const/4 v7, 0x7

    goto :goto_4

    :cond_f
    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    const/4 v7, 0x0

    float-to-int v0, v0

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v6, :cond_10

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->e(I)V

    invoke-virtual {p0, v3}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    goto :goto_4

    :cond_10
    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v7, 0x2

    float-to-int p1, p1

    const/4 v7, 0x5

    int-to-float v0, p1

    const/4 v7, 0x7

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->l0:F

    const/4 v7, 0x1

    sub-float/2addr v0, v3

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v7, 0x1

    if-gt v0, v2, :cond_13

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v7, 0x7

    sub-int/2addr p1, v0

    const/4 v7, 0x3

    if-lez p1, :cond_11

    invoke-virtual {p0, v4}, Lcom/mxtech/music/view/MXNumberPicker;->a(Z)V

    goto :goto_3

    :cond_11
    const/4 v7, 0x6

    if-gez p1, :cond_12

    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->a(Z)V

    goto :goto_3

    :cond_12
    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->d()V

    const/4 v7, 0x1

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->d()V

    :goto_3
    invoke-virtual {p0, v1}, Lcom/mxtech/music/view/MXNumberPicker;->m(I)V

    :goto_4
    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->o0:Landroid/view/VelocityTracker;

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x3

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->o0:Landroid/view/VelocityTracker;

    :goto_5
    const/4 v7, 0x2

    return v4
.end method

.method public final p()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->j0:Lcom/mxtech/music/view/MXNumberPicker$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final r(IZ)V
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v2, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->g(I)I

    move-result p1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x3

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    const/4 v2, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->E0:I

    const/4 v2, 0x6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    :cond_2
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q:Lcom/mxtech/music/view/MXNumberPicker$d;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    const/4 v2, 0x6

    invoke-interface {p2, p1}, Lcom/mxtech/music/view/MXNumberPicker$d;->e(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->i()V

    iget-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O0:Z

    const/4 v2, 0x6

    if-nez p1, :cond_4

    const/4 v2, 0x7

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result p1

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s()V
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v0

    const/4 v4, 0x2

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v2, 0x42800000    # 64.0f

    const/4 v3, -0x1

    xor-int/2addr v4, v3

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->n:I

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x7

    mul-float v2, v2, v0

    const/4 v4, 0x4

    float-to-int v0, v2

    const/4 v4, 0x5

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v0

    const/4 v4, 0x0

    float-to-int v0, v1

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->q:I

    const/4 v4, 0x7

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v0

    const/4 v4, 0x2

    float-to-int v0, v1

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->p:I

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v0

    const/4 v4, 0x7

    float-to-int v0, v2

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->q:I

    iput v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    :goto_0
    const/4 v4, 0x0

    return-void
.end method

.method public final scrollBy(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    return-void

    :cond_0
    const/4 v5, 0x7

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getSelectorIndices()[I

    move-result-object v0

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x4

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getMaxTextSize()F

    move-result v2

    const/4 v5, 0x1

    float-to-int v2, v2

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getOrder()I

    move-result p2

    const/4 v5, 0x2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v5, 0x1

    if-nez p2, :cond_1

    const/4 v5, 0x0

    if-lez p1, :cond_1

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x2

    aget v3, v0, v3

    const/4 v5, 0x7

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v5, 0x0

    if-gt v3, v4, :cond_1

    const/4 v5, 0x4

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x6

    return-void

    :cond_1
    const/4 v5, 0x0

    if-nez p2, :cond_4

    if-gez p1, :cond_4

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x5

    aget p2, v0, p2

    const/4 v5, 0x2

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v5, 0x5

    if-lt p2, v3, :cond_4

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x0

    return-void

    :cond_2
    const/4 v5, 0x4

    iget-boolean p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v5, 0x2

    if-nez p2, :cond_3

    if-lez p1, :cond_3

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x6

    aget v3, v0, v3

    const/4 v5, 0x1

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    if-lt v3, v4, :cond_3

    const/4 v5, 0x5

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    return-void

    :cond_3
    const/4 v5, 0x7

    if-nez p2, :cond_4

    if-gez p1, :cond_4

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    aget p2, v0, p2

    const/4 v5, 0x4

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v5, 0x1

    if-gt p2, v3, :cond_4

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x5

    return-void

    :cond_4
    const/4 v5, 0x4

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getOrder()I

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_7

    const/4 v5, 0x5

    iget-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    if-nez p1, :cond_6

    if-lez p2, :cond_6

    const/4 v5, 0x6

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x1

    aget v3, v0, v3

    const/4 v5, 0x7

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v5, 0x5

    if-gt v3, v4, :cond_6

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x1

    return-void

    :cond_6
    const/4 v5, 0x4

    if-nez p1, :cond_9

    if-gez p2, :cond_9

    const/4 v5, 0x1

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x3

    aget p1, v0, p1

    const/4 v5, 0x7

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v5, 0x4

    if-lt p1, v3, :cond_9

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x0

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    return-void

    :cond_7
    iget-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v5, 0x3

    if-nez p1, :cond_8

    if-lez p2, :cond_8

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x3

    aget v3, v0, v3

    iget v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v5, 0x7

    if-lt v3, v4, :cond_8

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x0

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    return-void

    :cond_8
    const/4 v5, 0x3

    if-nez p1, :cond_9

    const/4 v5, 0x3

    if-gez p2, :cond_9

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x6

    aget p1, v0, p1

    const/4 v5, 0x2

    iget v3, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v5, 0x1

    if-gt p1, v3, :cond_9

    const/4 v5, 0x2

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    return-void

    :cond_9
    const/4 v5, 0x7

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x3

    add-int/2addr p1, p2

    const/4 v5, 0x4

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    :cond_a
    :goto_0
    const/4 v5, 0x6

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x7

    sub-int p2, p1, p2

    const/4 v3, 0x1

    const/4 v5, 0x7

    if-le p2, v2, :cond_c

    const/4 v5, 0x6

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    sub-int/2addr p1, p2

    const/4 v5, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getOrder()I

    move-result p1

    const/4 v5, 0x6

    if-nez p1, :cond_b

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->b([I)V

    const/4 v5, 0x5

    goto :goto_1

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->h([I)V

    :goto_1
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    aget p1, v0, p1

    const/4 v5, 0x7

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/music/view/MXNumberPicker;->r(IZ)V

    const/4 v5, 0x2

    iget-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    if-nez p1, :cond_a

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x4

    aget p1, v0, p1

    const/4 v5, 0x1

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v5, 0x4

    if-ge p1, p2, :cond_a

    const/4 v5, 0x4

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x5

    goto :goto_0

    :cond_c
    :goto_2
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x1

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x3

    sub-int p2, p1, p2

    neg-int v4, v2

    const/4 v5, 0x1

    if-ge p2, v4, :cond_e

    const/4 v5, 0x2

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->c0:I

    const/4 v5, 0x2

    add-int/2addr p1, p2

    const/4 v5, 0x3

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getOrder()I

    move-result p1

    const/4 v5, 0x4

    if-nez p1, :cond_d

    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->h([I)V

    const/4 v5, 0x2

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v0}, Lcom/mxtech/music/view/MXNumberPicker;->b([I)V

    :goto_3
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v5, 0x5

    aget p1, v0, p1

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/music/view/MXNumberPicker;->r(IZ)V

    const/4 v5, 0x4

    iget-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    if-nez p1, :cond_c

    const/4 v5, 0x6

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    aget p1, v0, p1

    iget p2, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    const/4 v5, 0x6

    if-le p1, p2, :cond_c

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d0:I

    const/4 v5, 0x6

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    goto :goto_2

    :cond_e
    if-eq v1, p1, :cond_10

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->j()Z

    move-result p1

    const/4 v5, 0x0

    const/4 p2, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_f

    const/4 v5, 0x1

    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x2

    invoke-virtual {p0, p1, p2, v1, p2}, Landroid/view/View;->onScrollChanged(IIII)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    iget p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->e0:I

    const/4 v5, 0x5

    invoke-virtual {p0, p2, p1, p2, v1}, Landroid/view/View;->onScrollChanged(IIII)V

    :cond_10
    :goto_4
    const/4 v5, 0x2

    return-void
.end method

.method public setAccessibilityDescriptionEnabled(Z)V
    .locals 1

    const/4 v0, 0x7

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O0:Z

    const/4 v0, 0x7

    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L:[Ljava/lang/String;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->L:[Ljava/lang/String;

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v1, 0x6

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/high16 p1, 0xa0000

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setRawInputType(I)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setRawInputType(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->i()V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->t()V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 2

    const/4 v1, 0x3

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->v0:I

    const/4 v1, 0x4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->u0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    return-void
.end method

.method public setDividerColorResource(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->P0:Landroid/content/Context;

    invoke-static {v0, p1}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setDividerColor(I)V

    const/4 v1, 0x6

    return-void
.end method

.method public setDividerDistance(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->w0:I

    return-void
.end method

.method public setDividerDistanceResource(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setDividerDistance(I)V

    const/4 v1, 0x0

    return-void
.end method

.method public setDividerThickness(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->y0:I

    return-void
.end method

.method public setDividerThicknessResource(I)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setDividerThickness(I)V

    return-void
.end method

.method public setDividerType(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->D0:I

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x7

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setFadingEdgeEnabled(Z)V
    .locals 1

    const/4 v0, 0x7

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->J0:Z

    return-void
.end method

.method public setFadingEdgeStrength(F)V
    .locals 1

    const/4 v0, 0x5

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->K0:F

    const/4 v0, 0x4

    return-void
.end method

.method public setFormatter(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setFormatter(Ljava/lang/String;)V

    return-void
.end method

.method public setFormatter(Lcom/mxtech/music/view/MXNumberPicker$b;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->i()V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    const/4 v1, 0x2

    return-void
.end method

.method public setFormatter(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, Lcom/mxtech/music/view/b;

    invoke-direct {v0, p1}, Lcom/mxtech/music/view/b;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setFormatter(Lcom/mxtech/music/view/MXNumberPicker$b;)V

    const/4 v1, 0x6

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->S0:I

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 1

    const/4 v0, 0x3

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M0:F

    return-void
.end method

.method public setMaxFlingVelocityCoefficient(I)V
    .locals 2

    const/4 v1, 0x3

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->R0:Landroid/view/ViewConfiguration;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N0:I

    div-int/2addr p1, v0

    const/4 v1, 0x2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->r0:I

    const/4 v1, 0x7

    return-void
.end method

.method public setMaxValue(I)V
    .locals 2

    if-ltz p1, :cond_1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    if-ge p1, v0, :cond_0

    const/4 v1, 0x5

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->v()V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->i()V

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->t()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x7

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " tlmeVmuu  esm =xab0a"

    const-string v0, "maxValue must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    throw p1
.end method

.method public setMinValue(I)V
    .locals 2

    const/4 v1, 0x4

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    const/4 v1, 0x2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->v()V

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->i()V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->u()V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->t()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x5

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->P:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongPressUpdateInterval(J)V
    .locals 1

    const/4 v0, 0x4

    iput-wide p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->S:J

    return-void
.end method

.method public setOnScrollListener(Lcom/mxtech/music/view/MXNumberPicker$c;)V
    .locals 1

    return-void
.end method

.method public setOnValueChangedListener(Lcom/mxtech/music/view/MXNumberPicker$d;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q:Lcom/mxtech/music/view/MXNumberPicker$d;

    return-void
.end method

.method public setOrder(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->I0:I

    const/4 v0, 0x6

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->H0:I

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->s()V

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setScrollerEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->L0:Z

    return-void
.end method

.method public setSelectedTextAlign(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->x:I

    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->y:I

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    return-void
.end method

.method public setSelectedTextColorResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->P0:Landroid/content/Context;

    invoke-static {v0, p1}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTextColor(I)V

    return-void
.end method

.method public setSelectedTextSize(F)V
    .locals 2

    const/4 v1, 0x2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->z:F

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public setSelectedTextSize(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTextSize(F)V

    return-void
.end method

.method public setSelectedTextStrikeThru(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->A:Z

    const/4 v0, 0x5

    return-void
.end method

.method public setSelectedTextUnderline(Z)V
    .locals 1

    const/4 v0, 0x6

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->B:Z

    return-void
.end method

.method public setSelectedTypeface(I)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public setSelectedTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->C:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->b0:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->I:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public setSelectedTypeface(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    const/4 v1, 0x2

    return-void
.end method

.method public setTextAlign(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->D:I

    const/4 v0, 0x6

    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->E:I

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->b0:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColorResource(I)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->P0:Landroid/content/Context;

    invoke-static {v0, p1}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setTextColor(I)V

    const/4 v1, 0x1

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    const/4 v1, 0x1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->F:F

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->b0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x0

    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setTextSize(F)V

    const/4 v1, 0x0

    return-void
.end method

.method public setTextStrikeThru(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->G:Z

    return-void
.end method

.method public setTextUnderline(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->H:Z

    return-void
.end method

.method public setTypeface(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->I:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->C:Landroid/graphics/Typeface;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public setValue(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->r(IZ)V

    const/4 v1, 0x2

    return-void
.end method

.method public setWheelItemCount(I)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x7

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->V:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->U:I

    div-int/lit8 v0, p1, 0x2

    const/4 v1, 0x6

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->W:I

    const/4 v1, 0x3

    new-array p1, p1, [I

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->a0:[I

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tu1mole  u c t ime eWhot>s=nb"

    const-string v0, "Wheel item count must be >= 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p1
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/view/MXNumberPicker;->t0:Z

    invoke-virtual {p0}, Lcom/mxtech/music/view/MXNumberPicker;->v()V

    return-void
.end method

.method public final t()V
    .locals 8

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->t:Z

    if-nez v0, :cond_0

    const/4 v7, 0x3

    return-void

    :cond_0
    const/4 v7, 0x6

    invoke-direct {p0}, Lcom/mxtech/music/view/MXNumberPicker;->getMaxTextSize()F

    move-result v0

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->b0:Landroid/graphics/Paint;

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L:[Ljava/lang/String;

    const/4 v2, 0x0

    shl-int/2addr v7, v2

    if-nez v0, :cond_5

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x9

    const/4 v7, 0x5

    if-gt v3, v4, :cond_3

    iget-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Lcom/mxtech/music/view/MXNumberPicker$b;->format(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    goto :goto_1

    :cond_1
    const/4 v7, 0x5

    iget-object v4, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q0:Ljava/text/NumberFormat;

    const/4 v7, 0x7

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v7, 0x5

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_2

    const/4 v7, 0x0

    move v0, v4

    :cond_2
    const/4 v7, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v1, v1, 0xa

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    int-to-float v1, v2

    const/4 v7, 0x0

    mul-float v1, v1, v0

    const/4 v7, 0x6

    float-to-int v0, v1

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x4

    array-length v3, v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    const/4 v7, 0x2

    aget-object v5, v0, v2

    const/4 v7, 0x5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/4 v7, 0x2

    int-to-float v6, v4

    const/4 v7, 0x6

    cmpl-float v6, v5, v6

    const/4 v7, 0x4

    if-lez v6, :cond_6

    float-to-int v4, v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_3

    :cond_7
    const/4 v7, 0x6

    move v0, v4

    :goto_4
    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v7, 0x4

    add-int/2addr v1, v0

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    if-eq v0, v1, :cond_8

    const/4 v7, 0x2

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->q:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v7, 0x1

    iput v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->r:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->L:[Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v4, 0x5

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->R:Lcom/mxtech/music/view/MXNumberPicker$b;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    invoke-interface {v1, v0}, Lcom/mxtech/music/view/MXNumberPicker$b;->format(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->Q0:Ljava/text/NumberFormat;

    const/4 v4, 0x3

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->O:I

    const/4 v4, 0x3

    iget v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v4, 0x4

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    aget-object v0, v0, v1

    :goto_0
    const/4 v4, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    return-void

    :cond_2
    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->d:Landroid/widget/EditText;

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final v()V
    .locals 4

    iget v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->N:I

    iget v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->M:I

    const/4 v3, 0x4

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker;->a0:[I

    const/4 v3, 0x2

    array-length v1, v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x3

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker;->t0:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/mxtech/music/view/MXNumberPicker;->s0:Z

    const/4 v3, 0x6

    return-void
.end method
