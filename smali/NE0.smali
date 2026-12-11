.class public final LNE0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Ltv;


# direct methods
.method public constructor <init>(Ltv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNE0;->a:Ltv;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    iget-object v0, p0, LNE0;->a:Ltv;

    const/4 v3, 0x1

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ltv;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v3, 0x6

    return p1
.end method
