.class public Landroidx/gridlayout/widget/GridLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/gridlayout/widget/GridLayout$h;,
        Landroidx/gridlayout/widget/GridLayout$p;,
        Landroidx/gridlayout/widget/GridLayout$m;,
        Landroidx/gridlayout/widget/GridLayout$l;,
        Landroidx/gridlayout/widget/GridLayout$o;,
        Landroidx/gridlayout/widget/GridLayout$j;,
        Landroidx/gridlayout/widget/GridLayout$n;,
        Landroidx/gridlayout/widget/GridLayout$i;,
        Landroidx/gridlayout/widget/GridLayout$LayoutParams;,
        Landroidx/gridlayout/widget/GridLayout$k;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:Landroidx/gridlayout/widget/GridLayout$b;

.field public static final G:Landroidx/gridlayout/widget/GridLayout$c;

.field public static final H:Landroidx/gridlayout/widget/GridLayout$d;

.field public static final I:Landroidx/gridlayout/widget/GridLayout$c;

.field public static final J:Landroidx/gridlayout/widget/GridLayout$d;

.field public static final K:Landroidx/gridlayout/widget/a;

.field public static final L:Landroidx/gridlayout/widget/a;

.field public static final M:Landroidx/gridlayout/widget/GridLayout$e;

.field public static final N:Landroidx/gridlayout/widget/GridLayout$f;

.field public static final O:Landroidx/gridlayout/widget/GridLayout$g;

.field public static final x:Landroid/util/LogPrinter;

.field public static final y:Landroidx/gridlayout/widget/GridLayout$a;

.field public static final z:I


# instance fields
.field public final d:Landroidx/gridlayout/widget/GridLayout$k;

.field public final e:Landroidx/gridlayout/widget/GridLayout$k;

.field public k:I

.field public n:Z

.field public p:I

.field public final q:I

.field public r:I

.field public t:Landroid/util/Printer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/LogPrinter;

    const-class v1, Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->x:Landroid/util/LogPrinter;

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->y:Landroidx/gridlayout/widget/GridLayout$a;

    sput v2, Landroidx/gridlayout/widget/GridLayout;->z:I

    const/4 v0, 0x4

    sput v0, Landroidx/gridlayout/widget/GridLayout;->A:I

    const/4 v0, 0x1

    sput v0, Landroidx/gridlayout/widget/GridLayout;->B:I

    const/4 v0, 0x6

    sput v0, Landroidx/gridlayout/widget/GridLayout;->C:I

    const/4 v0, 0x5

    sput v0, Landroidx/gridlayout/widget/GridLayout;->D:I

    const/4 v0, 0x2

    sput v0, Landroidx/gridlayout/widget/GridLayout;->E:I

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->F:Landroidx/gridlayout/widget/GridLayout$b;

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/gridlayout/widget/GridLayout$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->G:Landroidx/gridlayout/widget/GridLayout$c;

    sput-object v1, Landroidx/gridlayout/widget/GridLayout;->H:Landroidx/gridlayout/widget/GridLayout$d;

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->I:Landroidx/gridlayout/widget/GridLayout$c;

    sput-object v1, Landroidx/gridlayout/widget/GridLayout;->J:Landroidx/gridlayout/widget/GridLayout$d;

    new-instance v2, Landroidx/gridlayout/widget/a;

    invoke-direct {v2, v0, v1}, Landroidx/gridlayout/widget/a;-><init>(Landroidx/gridlayout/widget/GridLayout$h;Landroidx/gridlayout/widget/GridLayout$h;)V

    sput-object v2, Landroidx/gridlayout/widget/GridLayout;->K:Landroidx/gridlayout/widget/a;

    new-instance v2, Landroidx/gridlayout/widget/a;

    invoke-direct {v2, v1, v0}, Landroidx/gridlayout/widget/a;-><init>(Landroidx/gridlayout/widget/GridLayout$h;Landroidx/gridlayout/widget/GridLayout$h;)V

    sput-object v2, Landroidx/gridlayout/widget/GridLayout;->L:Landroidx/gridlayout/widget/a;

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->M:Landroidx/gridlayout/widget/GridLayout$e;

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->N:Landroidx/gridlayout/widget/GridLayout$f;

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->O:Landroidx/gridlayout/widget/GridLayout$g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/gridlayout/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/gridlayout/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroidx/gridlayout/widget/GridLayout$k;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Landroidx/gridlayout/widget/GridLayout$k;-><init>(Landroidx/gridlayout/widget/GridLayout;Z)V

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    new-instance p3, Landroidx/gridlayout/widget/GridLayout$k;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Landroidx/gridlayout/widget/GridLayout$k;-><init>(Landroidx/gridlayout/widget/GridLayout;Z)V

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    iput v1, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    iput-boolean v1, p0, Landroidx/gridlayout/widget/GridLayout;->n:Z

    iput v0, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    iput v1, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    sget-object p3, Landroidx/gridlayout/widget/GridLayout;->x:Landroid/util/LogPrinter;

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->t:Landroid/util/Printer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f07009f

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Landroidx/gridlayout/widget/GridLayout;->q:I

    sget-object p3, Ljh0;->a:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Landroidx/gridlayout/widget/GridLayout;->A:I

    const/high16 p3, -0x80000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setRowCount(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->B:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->z:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setOrientation(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->C:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setUseDefaultMargins(Z)V

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setAlignmentMode(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->D:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setRowOrderPreserved(Z)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->E:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setColumnOrderPreserved(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public static d(IZ)Landroidx/gridlayout/widget/GridLayout$h;
    .locals 3

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/16 v1, 0x70

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    and-int/2addr p0, v1

    shr-int/2addr p0, v2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_9

    const/4 v1, 0x3

    if-eq p0, v1, :cond_7

    const/4 v1, 0x5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const p1, 0x800003

    if-eq p0, p1, :cond_3

    const p1, 0x800005

    if-eq p0, p1, :cond_2

    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->F:Landroidx/gridlayout/widget/GridLayout$b;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->J:Landroidx/gridlayout/widget/GridLayout$d;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->I:Landroidx/gridlayout/widget/GridLayout$c;

    return-object p0

    :cond_4
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->O:Landroidx/gridlayout/widget/GridLayout$g;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->L:Landroidx/gridlayout/widget/a;

    goto :goto_2

    :cond_6
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->H:Landroidx/gridlayout/widget/GridLayout$d;

    :goto_2
    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->K:Landroidx/gridlayout/widget/a;

    goto :goto_3

    :cond_8
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->G:Landroidx/gridlayout/widget/GridLayout$c;

    :goto_3
    return-object p0

    :cond_9
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->M:Landroidx/gridlayout/widget/GridLayout$e;

    return-object p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, ". "

    invoke-static {p0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Landroidx/gridlayout/widget/GridLayout$LayoutParams;IIII)V
    .locals 3

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$m;

    add-int/2addr p2, p1

    invoke-direct {v0, p1, p2}, Landroidx/gridlayout/widget/GridLayout$m;-><init>(II)V

    iget-object p1, p0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    new-instance p2, Landroidx/gridlayout/widget/GridLayout$p;

    iget v1, p1, Landroidx/gridlayout/widget/GridLayout$p;->d:F

    iget-boolean v2, p1, Landroidx/gridlayout/widget/GridLayout$p;->a:Z

    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$p;->c:Landroidx/gridlayout/widget/GridLayout$h;

    invoke-direct {p2, v2, v0, p1, v1}, Landroidx/gridlayout/widget/GridLayout$p;-><init>(ZLandroidx/gridlayout/widget/GridLayout$m;Landroidx/gridlayout/widget/GridLayout$h;F)V

    iput-object p2, p0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    new-instance p1, Landroidx/gridlayout/widget/GridLayout$m;

    add-int/2addr p4, p3

    invoke-direct {p1, p3, p4}, Landroidx/gridlayout/widget/GridLayout$m;-><init>(II)V

    iget-object p2, p0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    new-instance p3, Landroidx/gridlayout/widget/GridLayout$p;

    iget p4, p2, Landroidx/gridlayout/widget/GridLayout$p;->d:F

    iget-boolean v0, p2, Landroidx/gridlayout/widget/GridLayout$p;->a:Z

    iget-object p2, p2, Landroidx/gridlayout/widget/GridLayout$p;->c:Landroidx/gridlayout/widget/GridLayout$h;

    invoke-direct {p3, v0, p1, p2, p4}, Landroidx/gridlayout/widget/GridLayout$p;-><init>(ZLandroidx/gridlayout/widget/GridLayout$m;Landroidx/gridlayout/widget/GridLayout$h;F)V

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    return-void
.end method

.method public static l(IILandroidx/gridlayout/widget/GridLayout$h;F)Landroidx/gridlayout/widget/GridLayout$p;
    .locals 3

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$p;

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroidx/gridlayout/widget/GridLayout$m;

    add-int/2addr p1, p0

    invoke-direct {v2, p0, p1}, Landroidx/gridlayout/widget/GridLayout$m;-><init>(II)V

    invoke-direct {v0, v1, v2, p2, p3}, Landroidx/gridlayout/widget/GridLayout$p;-><init>(ZLandroidx/gridlayout/widget/GridLayout$m;Landroidx/gridlayout/widget/GridLayout$h;F)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/gridlayout/widget/GridLayout$LayoutParams;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const-string v0, "column"

    goto :goto_0

    :cond_0
    const-string v0, "row"

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_1
    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    const/4 v1, 0x0

    iget v2, p1, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_3

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, " indices must be positive"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/gridlayout/widget/GridLayout;->g(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-object p2, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    goto :goto_3

    :cond_4
    iget-object p2, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    :goto_3
    iget p2, p2, Landroidx/gridlayout/widget/GridLayout$k;->b:I

    if-eq p2, v3, :cond_7

    iget v2, p1, Landroidx/gridlayout/widget/GridLayout$m;->b:I

    const-string v3, " count"

    if-gt v2, p2, :cond_6

    invoke-virtual {p1}, Landroidx/gridlayout/widget/GridLayout$m;->a()I

    move-result p1

    if-gt p1, p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " span mustn\'t exceed the "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/gridlayout/widget/GridLayout;->g(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " indices (start + span) mustn\'t exceed the "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/gridlayout/widget/GridLayout;->g(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_4
    return-void
.end method

.method public final b()I
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    move v1, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final c()V
    .locals 15

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    if-nez v0, :cond_12

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    :goto_1
    iget v2, v2, Landroidx/gridlayout/widget/GridLayout$k;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    new-array v3, v2, [I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v5, v4, :cond_11

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v9, v8, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_4

    :cond_3
    iget-object v9, v8, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_4
    iget-object v10, v9, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    invoke-virtual {v10}, Landroidx/gridlayout/widget/GridLayout$m;->a()I

    move-result v11

    iget-boolean v9, v9, Landroidx/gridlayout/widget/GridLayout$p;->a:Z

    if-eqz v9, :cond_4

    iget v6, v10, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    :cond_4
    if-eqz v0, :cond_5

    iget-object v10, v8, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_5

    :cond_5
    iget-object v10, v8, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_5
    iget-object v12, v10, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    invoke-virtual {v12}, Landroidx/gridlayout/widget/GridLayout$m;->a()I

    move-result v13

    iget-boolean v10, v10, Landroidx/gridlayout/widget/GridLayout$p;->a:Z

    iget v12, v12, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    sub-int v14, v2, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_7
    if-eqz v10, :cond_8

    move v7, v12

    :cond_8
    if-eqz v2, :cond_f

    if-eqz v9, :cond_9

    if-nez v10, :cond_e

    :cond_9
    :goto_8
    add-int v9, v7, v13

    if-le v9, v2, :cond_a

    goto :goto_a

    :cond_a
    move v12, v7

    :goto_9
    if-ge v12, v9, :cond_e

    aget v14, v3, v12

    if-le v14, v6, :cond_d

    :goto_a
    if-eqz v10, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    if-gt v9, v2, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_e
    add-int v9, v7, v13

    add-int v10, v6, v11

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v12, v9, v10}, Ljava/util/Arrays;->fill([IIII)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-static {v8, v6, v11, v7, v13}, Landroidx/gridlayout/widget/GridLayout;->k(Landroidx/gridlayout/widget/GridLayout$LayoutParams;IIII)V

    goto :goto_b

    :cond_10
    invoke-static {v8, v7, v13, v6, v11}, Landroidx/gridlayout/widget/GridLayout;->k(Landroidx/gridlayout/widget/GridLayout$LayoutParams;IIII)V

    :goto_b
    add-int/2addr v7, v13

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->b()I

    move-result v0

    iput v0, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->b()I

    move-result v1

    if-eq v0, v1, :cond_13

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->t:Landroid/util/Printer;

    const-string v1, "The fields of some layout parameters were modified in between layout operations. Check the javadoc for GridLayout.LayoutParams#rowSpec."

    invoke-interface {v0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->c()V

    :cond_13
    :goto_c
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    instance-of v0, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/gridlayout/widget/GridLayout;->a(Landroidx/gridlayout/widget/GridLayout$LayoutParams;Z)V

    invoke-virtual {p0, p1, v1}, Landroidx/gridlayout/widget/GridLayout;->a(Landroidx/gridlayout/widget/GridLayout$LayoutParams;Z)V

    return v0
.end method

.method public final e(Landroid/view/View;ZZ)I
    .locals 3

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/gridlayout/widget/GridLayout;->f(Landroid/view/View;ZZ)I

    move-result p1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    :goto_0
    if-eqz p3, :cond_4

    iget-object v2, v0, Landroidx/gridlayout/widget/GridLayout$k;->j:[I

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->f()I

    move-result v2

    add-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Landroidx/gridlayout/widget/GridLayout$k;->j:[I

    :cond_2
    iget-boolean v2, v0, Landroidx/gridlayout/widget/GridLayout$k;->k:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Landroidx/gridlayout/widget/GridLayout$k;->c(Z)V

    iput-boolean v1, v0, Landroidx/gridlayout/widget/GridLayout$k;->k:Z

    :cond_3
    iget-object v0, v0, Landroidx/gridlayout/widget/GridLayout$k;->j:[I

    goto :goto_1

    :cond_4
    iget-object v2, v0, Landroidx/gridlayout/widget/GridLayout$k;->l:[I

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->f()I

    move-result v2

    add-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Landroidx/gridlayout/widget/GridLayout$k;->l:[I

    :cond_5
    iget-boolean v2, v0, Landroidx/gridlayout/widget/GridLayout$k;->m:Z

    if-nez v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/gridlayout/widget/GridLayout$k;->c(Z)V

    iput-boolean v1, v0, Landroidx/gridlayout/widget/GridLayout$k;->m:Z

    :cond_6
    iget-object v0, v0, Landroidx/gridlayout/widget/GridLayout$k;->l:[I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    if-eqz p2, :cond_7

    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_2

    :cond_7
    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_2
    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    if-eqz p3, :cond_8

    iget p1, p1, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    goto :goto_3

    :cond_8
    iget p1, p1, Landroidx/gridlayout/widget/GridLayout$m;->b:I

    :goto_3
    aget p1, v0, p1

    return p1
.end method

.method public final f(Landroid/view/View;ZZ)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_b

    iget-boolean v1, p0, Landroidx/gridlayout/widget/GridLayout;->n:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_1
    if-eqz p2, :cond_5

    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    :goto_2
    iget-object v0, v0, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    if-eqz p2, :cond_7

    sget-object p2, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    if-nez p3, :cond_6

    const/4 p3, 0x1

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :cond_7
    :goto_3
    if-eqz p3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroidx/gridlayout/widget/GridLayout$k;->f()I

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class p3, Landroidx/legacy/widget/Space;

    if-eq p2, p3, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Landroid/widget/Space;

    if-ne p1, p2, :cond_9

    goto :goto_5

    :cond_9
    iget p1, p0, Landroidx/gridlayout/widget/GridLayout;->q:I

    div-int/lit8 v2, p1, 0x2

    :cond_a
    :goto_5
    move v1, v2

    :cond_b
    :goto_6
    return v1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    invoke-direct {v0}, Landroidx/gridlayout/widget/GridLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/gridlayout/widget/GridLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    instance-of v0, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    check-cast p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Landroidx/gridlayout/widget/GridLayout$p;->e:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object v1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object v1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    iget-object v1, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object v1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object p1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p1, Landroidx/gridlayout/widget/GridLayout$p;->e:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object p1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object p1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroidx/gridlayout/widget/GridLayout$p;->e:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object p1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    iput-object p1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_0
    return-object v0
.end method

.method public getAlignmentMode()I
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    return v0
.end method

.method public getColumnCount()I
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->f()I

    move-result v0

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    return v0
.end method

.method public getPrinter()Landroid/util/Printer;
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->t:Landroid/util/Printer;

    return-object v0
.end method

.method public getRowCount()I
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->f()I

    move-result v0

    return v0
.end method

.method public getUseDefaultMargins()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/gridlayout/widget/GridLayout;->n:Z

    return v0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->l()V

    :cond_0
    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/gridlayout/widget/GridLayout$k;->l()V

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->m()V

    invoke-virtual {v1}, Landroidx/gridlayout/widget/GridLayout$k;->m()V

    :cond_2
    return-void
.end method

.method public final i(Landroid/view/View;IIII)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {p2, v3, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0, p1, v2, v0}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result p4

    invoke-virtual {p0, p1, v2, v2}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v0

    add-int/2addr v0, p4

    invoke-static {p3, v0, p5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final j(IZI)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    if-eqz p2, :cond_1

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object v3, p0

    move v5, p1

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/gridlayout/widget/GridLayout;->i(Landroid/view/View;IIII)V

    goto :goto_4

    :cond_1
    iget v5, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    const/4 v6, 0x1

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v7, v3, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    goto :goto_2

    :cond_3
    iget-object v7, v3, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    :goto_2
    invoke-virtual {v7, v5}, Landroidx/gridlayout/widget/GridLayout$p;->a(Z)Landroidx/gridlayout/widget/GridLayout$h;

    move-result-object v8

    sget-object v9, Landroidx/gridlayout/widget/GridLayout;->O:Landroidx/gridlayout/widget/GridLayout$g;

    if-ne v8, v9, :cond_6

    if-eqz v5, :cond_4

    iget-object v8, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    goto :goto_3

    :cond_4
    iget-object v8, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    :goto_3
    invoke-virtual {v8}, Landroidx/gridlayout/widget/GridLayout$k;->h()[I

    move-result-object v8

    iget-object v7, v7, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    iget v9, v7, Landroidx/gridlayout/widget/GridLayout$m;->b:I

    aget v9, v8, v9

    iget v7, v7, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    aget v7, v8, v7

    sub-int/2addr v9, v7

    invoke-virtual {p0, v4, v5, v6}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v6

    invoke-virtual {p0, v4, v5, v1}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v7

    add-int/2addr v7, v6

    sub-int v8, v9, v7

    if-eqz v5, :cond_5

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object v3, p0

    move v5, p1

    move v6, p3

    move v7, v8

    move v8, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/gridlayout/widget/GridLayout;->i(Landroid/view/View;IIII)V

    goto :goto_4

    :cond_5
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move-object v3, p0

    move v5, p1

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/gridlayout/widget/GridLayout;->i(Landroid/view/View;IIII)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 32

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/gridlayout/widget/GridLayout;->c()V

    sub-int v8, p4, p2

    sub-int v0, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v2, v8, v9

    sub-int/2addr v2, v11

    iget-object v12, v6, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    iget-object v3, v12, Landroidx/gridlayout/widget/GridLayout$k;->v:Landroidx/gridlayout/widget/GridLayout$n;

    iput v2, v3, Landroidx/gridlayout/widget/GridLayout$n;->a:I

    iget-object v3, v12, Landroidx/gridlayout/widget/GridLayout$k;->w:Landroidx/gridlayout/widget/GridLayout$n;

    neg-int v2, v2

    iput v2, v3, Landroidx/gridlayout/widget/GridLayout$n;->a:I

    const/4 v13, 0x0

    iput-boolean v13, v12, Landroidx/gridlayout/widget/GridLayout$k;->q:Z

    invoke-virtual {v12}, Landroidx/gridlayout/widget/GridLayout$k;->h()[I

    sub-int/2addr v0, v10

    sub-int/2addr v0, v1

    iget-object v14, v6, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    iget-object v1, v14, Landroidx/gridlayout/widget/GridLayout$k;->v:Landroidx/gridlayout/widget/GridLayout$n;

    iput v0, v1, Landroidx/gridlayout/widget/GridLayout$n;->a:I

    iget-object v1, v14, Landroidx/gridlayout/widget/GridLayout$k;->w:Landroidx/gridlayout/widget/GridLayout$n;

    neg-int v0, v0

    iput v0, v1, Landroidx/gridlayout/widget/GridLayout$n;->a:I

    iput-boolean v13, v14, Landroidx/gridlayout/widget/GridLayout$k;->q:Z

    invoke-virtual {v14}, Landroidx/gridlayout/widget/GridLayout$k;->h()[I

    invoke-virtual {v12}, Landroidx/gridlayout/widget/GridLayout$k;->h()[I

    move-result-object v15

    invoke-virtual {v14}, Landroidx/gridlayout/widget/GridLayout$k;->h()[I

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    move/from16 v31, v4

    move/from16 v27, v5

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    const/4 v0, 0x1

    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;

    iget-object v1, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->b:Landroidx/gridlayout/widget/GridLayout$p;

    iget-object v0, v0, Landroidx/gridlayout/widget/GridLayout$LayoutParams;->a:Landroidx/gridlayout/widget/GridLayout$p;

    iget-object v2, v1, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    iget-object v13, v0, Landroidx/gridlayout/widget/GridLayout$p;->b:Landroidx/gridlayout/widget/GridLayout$m;

    iget v7, v2, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    aget v7, v15, v7

    move/from16 p2, v5

    iget v5, v13, Landroidx/gridlayout/widget/GridLayout$m;->a:I

    aget v18, v16, v5

    iget v2, v2, Landroidx/gridlayout/widget/GridLayout$m;->b:I

    aget v2, v15, v2

    iget v5, v13, Landroidx/gridlayout/widget/GridLayout$m;->b:I

    aget v5, v16, v5

    sub-int v13, v2, v7

    sub-int v19, v5, v18

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    move/from16 p3, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/gridlayout/widget/GridLayout$p;->a(Z)Landroidx/gridlayout/widget/GridLayout$h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/gridlayout/widget/GridLayout$p;->a(Z)Landroidx/gridlayout/widget/GridLayout$h;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/gridlayout/widget/GridLayout$k;->g()Landroidx/gridlayout/widget/GridLayout$o;

    move-result-object v2

    move-object/from16 p4, v12

    iget-object v12, v2, Landroidx/gridlayout/widget/GridLayout$o;->a:[I

    aget v12, v12, v4

    iget-object v2, v2, Landroidx/gridlayout/widget/GridLayout$o;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    check-cast v2, Landroidx/gridlayout/widget/GridLayout$l;

    invoke-virtual {v14}, Landroidx/gridlayout/widget/GridLayout$k;->g()Landroidx/gridlayout/widget/GridLayout$o;

    move-result-object v12

    move-object/from16 p5, v14

    iget-object v14, v12, Landroidx/gridlayout/widget/GridLayout$o;->a:[I

    aget v14, v14, v4

    iget-object v12, v12, Landroidx/gridlayout/widget/GridLayout$o;->c:[Ljava/lang/Object;

    aget-object v12, v12, v14

    check-cast v12, Landroidx/gridlayout/widget/GridLayout$l;

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroidx/gridlayout/widget/GridLayout$l;->d(Z)I

    move-result v17

    move/from16 v20, v4

    sub-int v4, v13, v17

    invoke-virtual {v1, v3, v4}, Landroidx/gridlayout/widget/GridLayout$h;->d(Landroid/view/View;I)I

    move-result v21

    invoke-virtual {v12, v14}, Landroidx/gridlayout/widget/GridLayout$l;->d(Z)I

    move-result v4

    sub-int v4, v19, v4

    invoke-virtual {v0, v3, v4}, Landroidx/gridlayout/widget/GridLayout$h;->d(Landroid/view/View;I)I

    move-result v22

    invoke-virtual {v6, v3, v14, v14}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v23

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4, v14}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v24

    invoke-virtual {v6, v3, v14, v4}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v25

    invoke-virtual {v6, v3, v4, v4}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v14

    add-int v26, v23, v25

    add-int v14, v24, v14

    add-int v27, v5, v26

    const/16 v28, 0x1

    move-object/from16 p1, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, p0

    move/from16 v29, p3

    move-object/from16 p3, v2

    move-object v2, v3

    move-object/from16 v30, v3

    move-object/from16 v3, p3

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v4, v27

    move/from16 v27, p2

    move v6, v5

    move/from16 v5, v28

    invoke-virtual/range {v0 .. v5}, Landroidx/gridlayout/widget/GridLayout$l;->a(Landroidx/gridlayout/widget/GridLayout;Landroid/view/View;Landroidx/gridlayout/widget/GridLayout$h;IZ)I

    move-result v28

    move/from16 v5, v29

    add-int v4, v5, v14

    const/16 v29, 0x0

    move-object v0, v12

    move-object/from16 v2, v30

    move-object/from16 v3, p1

    move v12, v5

    move/from16 v5, v29

    invoke-virtual/range {v0 .. v5}, Landroidx/gridlayout/widget/GridLayout$l;->a(Landroidx/gridlayout/widget/GridLayout;Landroid/view/View;Landroidx/gridlayout/widget/GridLayout$h;IZ)I

    move-result v0

    sub-int v13, v13, v26

    move-object/from16 v1, p3

    invoke-virtual {v1, v6, v13}, Landroidx/gridlayout/widget/GridLayout$h;->e(II)I

    move-result v1

    sub-int v2, v19, v14

    invoke-virtual {v3, v12, v2}, Landroidx/gridlayout/widget/GridLayout$h;->e(II)I

    move-result v2

    add-int v7, v7, v21

    add-int v7, v7, v28

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    sub-int v3, v8, v1

    sub-int/2addr v3, v11

    sub-int v3, v3, v25

    sub-int/2addr v3, v7

    goto :goto_1

    :cond_1
    add-int v23, v9, v23

    add-int v3, v23, v7

    :goto_1
    add-int v18, v10, v18

    add-int v18, v18, v22

    add-int v18, v18, v0

    add-int v0, v18, v24

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-ne v1, v4, :cond_3

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v6, v30

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move-object/from16 v6, v30

    invoke-virtual {v6, v5, v4}, Landroid/view/View;->measure(II)V

    :goto_3
    add-int/2addr v1, v3

    add-int/2addr v2, v0

    invoke-virtual {v6, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v4, v31, 0x1

    const/4 v13, 0x0

    move-object/from16 v6, p0

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move/from16 v5, v27

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->c()V

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/gridlayout/widget/GridLayout$k;->m()V

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->m()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v2

    neg-int v2, v3

    add-int/2addr v2, p1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    neg-int v5, v4

    add-int/2addr v5, p2

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {p0, v2, v6, v5}, Landroidx/gridlayout/widget/GridLayout;->j(IZI)V

    iget v6, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    const/4 v7, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v1, v2}, Landroidx/gridlayout/widget/GridLayout$k;->j(I)I

    move-result v1

    invoke-virtual {p0, v2, v7, v5}, Landroidx/gridlayout/widget/GridLayout;->j(IZI)V

    invoke-virtual {v0, v5}, Landroidx/gridlayout/widget/GridLayout$k;->j(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/gridlayout/widget/GridLayout$k;->j(I)I

    move-result v0

    invoke-virtual {p0, v2, v7, v5}, Landroidx/gridlayout/widget/GridLayout;->j(IZI)V

    invoke-virtual {v1, v2}, Landroidx/gridlayout/widget/GridLayout$k;->j(I)I

    move-result v1

    :goto_0
    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, p1, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {v0, p2, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final requestLayout()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    return-void
.end method

.method public setAlignmentMode(I)V
    .locals 0

    iput p1, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setColumnCount(I)V
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    invoke-virtual {v0, p1}, Landroidx/gridlayout/widget/GridLayout$k;->o(I)V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setColumnOrderPreserved(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->d:Landroidx/gridlayout/widget/GridLayout$k;

    iput-boolean p1, v0, Landroidx/gridlayout/widget/GridLayout$k;->u:Z

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->l()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/gridlayout/widget/GridLayout;->k:I

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setPrinter(Landroid/util/Printer;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Landroidx/gridlayout/widget/GridLayout;->y:Landroidx/gridlayout/widget/GridLayout$a;

    :cond_0
    iput-object p1, p0, Landroidx/gridlayout/widget/GridLayout;->t:Landroid/util/Printer;

    return-void
.end method

.method public setRowCount(I)V
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    invoke-virtual {v0, p1}, Landroidx/gridlayout/widget/GridLayout$k;->o(I)V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setRowOrderPreserved(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->e:Landroidx/gridlayout/widget/GridLayout$k;

    iput-boolean p1, v0, Landroidx/gridlayout/widget/GridLayout$k;->u:Z

    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$k;->l()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->h()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setUseDefaultMargins(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/gridlayout/widget/GridLayout;->n:Z

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method
