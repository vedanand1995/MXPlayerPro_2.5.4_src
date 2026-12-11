.class public final LS5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z
    .locals 3

    invoke-virtual {p2, p0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result p2

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result p2

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/widget/TextView;->beginBatchEdit()V

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    const/4 v2, 0x2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x3

    const/4 v2, 0x3

    if-lt p2, v0, :cond_0

    new-instance p2, LMl$a;

    const/4 v2, 0x7

    invoke-direct {p2, p0, v1}, LMl$a;-><init>(Landroid/content/ClipData;I)V

    goto :goto_0

    :cond_0
    new-instance p2, LMl$c;

    const/4 v2, 0x4

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LMl$c;->a:Landroid/content/ClipData;

    const/4 v2, 0x4

    iput v1, p2, LMl$c;->b:I

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p2}, LMl$b;->build()LMl;

    move-result-object p0

    const/4 v2, 0x6

    invoke-static {p1, p0}, LcE0;->l(Landroid/view/View;LMl;)LMl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/widget/TextView;->endBatchEdit()V

    const/4 v2, 0x6

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/widget/TextView;->endBatchEdit()V

    throw p0
.end method

.method public static b(Landroid/view/DragEvent;Landroid/view/View;Landroid/app/Activity;)Z
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p2, p0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    const/4 v2, 0x2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x3

    if-lt p2, v0, :cond_0

    new-instance p2, LMl$a;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v1}, LMl$a;-><init>(Landroid/content/ClipData;I)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-instance p2, LMl$c;

    const/4 v2, 0x3

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p0, p2, LMl$c;->a:Landroid/content/ClipData;

    const/4 v2, 0x5

    iput v1, p2, LMl$c;->b:I

    :goto_0
    invoke-interface {p2}, LMl$b;->build()LMl;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p1, p0}, LcE0;->l(Landroid/view/View;LMl;)LMl;

    const/4 v2, 0x4

    const/4 p0, 0x1

    return p0
.end method
