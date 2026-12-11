.class public LSp0$e;
.super LSp0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final O:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(LSp0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LSp0$g;-><init>(LSp0;Landroid/view/View;)V

    const p1, 0x7f0a06b1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LSp0$e;->O:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public t(LPp0;)V
    .locals 3

    :try_start_0
    const/4 v2, 0x3

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x4

    iget v1, p1, LPp0;->e:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x4

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object v1, p0, LSp0$e;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v2, 0x6

    invoke-super {p0, p1}, LSp0$g;->t(LPp0;)V

    return-void
.end method

.method public u(Lcom/mxtech/videoplayer/m;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LSp0$g;->u(Lcom/mxtech/videoplayer/m;I)V

    const/4 v0, 0x1

    iget-object p2, p0, LSp0$e;->O:Landroid/widget/ImageView;

    const/4 v0, 0x3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const/4 v0, 0x5

    return-void
.end method
