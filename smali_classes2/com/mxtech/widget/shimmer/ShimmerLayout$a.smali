.class public final Lcom/mxtech/widget/shimmer/ShimmerLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/widget/shimmer/ShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;->d:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;->d:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    const/4 v0, 0x1

    return v0
.end method
