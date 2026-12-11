.class public final Landroidx/mediarouter/app/c$g;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/c;->o(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    iput p2, p0, Landroidx/mediarouter/app/c$g;->d:I

    iput p3, p0, Landroidx/mediarouter/app/c$g;->e:I

    iput-object p1, p0, Landroidx/mediarouter/app/c$g;->k:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    iget p2, p0, Landroidx/mediarouter/app/c$g;->e:I

    iget v0, p0, Landroidx/mediarouter/app/c$g;->d:I

    sub-int p2, v0, p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    sub-int/2addr v0, p1

    iget-object p1, p0, Landroidx/mediarouter/app/c$g;->k:Landroid/view/View;

    invoke-static {p1, v0}, Landroidx/mediarouter/app/c;->v(Landroid/view/View;I)V

    return-void
.end method
