.class public final LxV;
.super Landroid/widget/Scroller;


# static fields
.field public static final b:Landroid/view/animation/Interpolator;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxV$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LxV;->b:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final startScroll(IIIII)V
    .locals 7

    iget-boolean v0, p0, LxV;->a:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :goto_0
    return-void
.end method
