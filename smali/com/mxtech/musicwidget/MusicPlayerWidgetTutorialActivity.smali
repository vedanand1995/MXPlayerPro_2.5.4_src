.class public final Lcom/mxtech/musicwidget/MusicPlayerWidgetTutorialActivity;
.super LWj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    const p1, 0x7f120392

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, LWj;->x2(I)V

    const p1, 0x7f0a0986

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x7

    aput-object v1, v2, v3

    const/4 v5, 0x7

    const v1, 0x7f120785

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    const p1, 0x7f0a0987

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const/4 v5, 0x6

    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0988

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object v2, v0, v3

    const/4 v5, 0x6

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final w2()I
    .locals 2

    const v0, 0x7f0d0038

    const/4 v1, 0x6

    return v0
.end method
