.class public final LO4;
.super Ljava/lang/Object;


# static fields
.field public static final a:LSy;

.field public static final b:LRy;

.field public static final c:LAR;

.field public static final d:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, LSy;

    invoke-direct {v0}, LSy;-><init>()V

    sput-object v0, LO4;->a:LSy;

    new-instance v0, LRy;

    invoke-direct {v0}, LRy;-><init>()V

    sput-object v0, LO4;->b:LRy;

    new-instance v0, LAR;

    invoke-direct {v0}, LAR;-><init>()V

    sput-object v0, LO4;->c:LAR;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LO4;->d:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method
