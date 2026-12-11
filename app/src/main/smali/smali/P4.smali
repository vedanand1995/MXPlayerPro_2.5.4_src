.class public final LP4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:LSy;

.field public static final c:LRy;

.field public static final d:LAR;

.field public static final e:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LP4;->a:Landroid/view/animation/LinearInterpolator;

    new-instance v0, LSy;

    invoke-direct {v0}, LSy;-><init>()V

    sput-object v0, LP4;->b:LSy;

    new-instance v0, LRy;

    invoke-direct {v0}, LRy;-><init>()V

    sput-object v0, LP4;->c:LRy;

    new-instance v0, LAR;

    invoke-direct {v0}, LAR;-><init>()V

    sput-object v0, LP4;->d:LAR;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LP4;->e:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 1

    invoke-static {p1, p0, p2, p0}, Lt5;->d(FFFF)F

    move-result p0

    const/4 v0, 0x7

    return p0
.end method
