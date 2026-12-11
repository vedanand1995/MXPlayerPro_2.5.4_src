.class public final synthetic LJW;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# instance fields
.field public final synthetic d:LKW;


# direct methods
.method public synthetic constructor <init>(LKW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJW;->d:LKW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const/4 v4, 0x2

    check-cast p2, LgN;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v4, 0x1

    iget v3, p2, LgN;->b:I

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, LlV;->y:LlV;

    const/4 v4, 0x3

    invoke-virtual {p1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p1, Lmk0;

    const/4 v4, 0x7

    iget-object p1, p1, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v4, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, LJW;->d:LKW;

    const/4 v4, 0x2

    const/4 v1, 0x2

    const/4 v4, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lb0;->d:LVD0;

    const/4 v4, 0x2

    check-cast p1, LjD;

    const/4 v4, 0x7

    iget-object p1, p1, LjD;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x7

    iget v0, p2, LgN;->a:I

    const/4 v4, 0x6

    iget p2, p2, LgN;->c:I

    const/4 v4, 0x6

    invoke-virtual {p1, v0, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object p1, v0, Lb0;->d:LVD0;

    const/4 v4, 0x0

    check-cast p1, LjD;

    const/4 v4, 0x6

    iget-object p1, p1, LjD;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x3

    iget p2, p2, LgN;->d:I

    invoke-virtual {p1, v2, v2, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v4, 0x5

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
