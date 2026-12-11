.class public final LET;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:I

.field public k:[Ljava/util/Locale;

.field public n:Ljava/util/Locale;

.field public p:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LET;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    if-ltz p2, :cond_0

    iget-object v0, p0, LET;->k:[Ljava/util/Locale;

    array-length v1, v0

    const/4 v2, 0x3

    if-ge p2, v1, :cond_0

    const/4 v2, 0x0

    aget-object p2, v0, p2

    const/4 v2, 0x6

    iput-object p2, p0, LET;->p:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move v2, p2

    iput-object p2, p0, LET;->p:Ljava/util/Locale;

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/16 v1, 0x15

    const/4 v2, 0x1

    or-int/2addr v3, v2

    if-ne p2, v1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v3, 0x6

    if-nez p2, :cond_1

    const/4 v3, 0x5

    check-cast p1, Landroid/widget/ListView;

    sget p2, Lcom/mxtech/widget/ListView2;->e:I

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v3, 0x5

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return v2

    :cond_0
    const/16 v1, 0x16

    const/4 v3, 0x6

    if-ne p2, v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v3, 0x3

    if-nez p2, :cond_1

    const/4 v3, 0x4

    check-cast p1, Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    move-result p2

    const/4 v3, 0x1

    sub-int/2addr p2, v2

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setSelection(I)V

    const/4 v3, 0x7

    return v2

    :cond_1
    return v0
.end method
