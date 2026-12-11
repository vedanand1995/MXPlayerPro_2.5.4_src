.class public final Landroidx/gridlayout/widget/GridLayout$f;
.super Landroidx/gridlayout/widget/GridLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/gridlayout/widget/GridLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 p3, 0x8

    if-ne p2, p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    const/high16 p1, -0x80000000

    :cond_1
    return p1
.end method

.method public final b()Landroidx/gridlayout/widget/GridLayout$l;
    .locals 1

    new-instance v0, Landroidx/gridlayout/widget/GridLayout$f$a;

    invoke-direct {v0}, Landroidx/gridlayout/widget/GridLayout$l;-><init>()V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "BASELINE"

    return-object v0
.end method

.method public final d(Landroid/view/View;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
