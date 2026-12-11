.class public final Lcom/mxtech/music/view/FadeInView$b;
.super Ljava/lang/Object;

# interfaces
.implements LcL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/view/FadeInView;->e(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LcL<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/view/FadeInView;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/FadeInView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/FadeInView$b;->d:Lcom/mxtech/music/view/FadeInView;

    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/FadeInView$b;->d:Lcom/mxtech/music/view/FadeInView;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/music/view/FadeInView;->d:LWc;

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/mxtech/music/view/FadeInView;->A:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-object v1, v0, Lcom/mxtech/music/view/FadeInView;->z:Landroid/graphics/Bitmap;

    iput-object p1, v0, Lcom/mxtech/music/view/FadeInView;->A:Landroid/graphics/Bitmap;

    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x3

    iput p1, v0, Lcom/mxtech/music/view/FadeInView;->D:I

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method
