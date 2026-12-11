.class public final Lu30;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu30;->d:Landroid/widget/ImageView;

    iput-object p3, p0, Lu30;->e:Landroid/widget/ImageView;

    iput-object p4, p0, Lu30;->k:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;)Lu30;
    .locals 4

    const v0, 0x7f0d01d8

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x5

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    const p1, 0x7f0a0065

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const p1, 0x7f0a0066

    const/4 v3, 0x0

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const p1, 0x7f0a0221

    const/4 v3, 0x1

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v3, 0x7

    const p1, 0x7f0a0222

    const/4 v3, 0x0

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    const p1, 0x7f0a081e

    const/4 v3, 0x4

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    new-instance p1, Lu30;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v3, 0x3

    invoke-direct {p1, p0, v0, v1, v2}, Lu30;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    return-object p1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x4

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p1
.end method
