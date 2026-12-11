.class public final Lhq;
.super Landroid/widget/BaseAdapter;


# static fields
.field public static final n:I


# instance fields
.field public final d:Ljava/util/Calendar;

.field public final e:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput v0, Lhq;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LaC0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lhq;->d:Ljava/util/Calendar;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    iput v1, p0, Lhq;->e:I

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    iput v0, p0, Lhq;->k:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lhq;->e:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhq;->e:I

    if-lt p1, v0, :cond_0

    const/4 v2, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lhq;->k:I

    const/4 v2, 0x4

    add-int/2addr p1, v1

    const/4 v2, 0x4

    if-le p1, v0, :cond_1

    const/4 v2, 0x7

    sub-int/2addr p1, v0

    :cond_1
    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    const/4 v2, 0x2

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    const/4 v2, 0x5

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, p2

    const/4 v4, 0x0

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    const/4 v4, 0x4

    const p2, 0x7f0d01ef

    invoke-static {p3, p2, p3, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    move-object v1, p2

    move-object v1, p2

    const/4 v4, 0x1

    check-cast v1, Landroid/widget/TextView;

    :cond_0
    iget p2, p0, Lhq;->k:I

    const/4 v4, 0x1

    add-int/2addr p1, p2

    iget p2, p0, Lhq;->e:I

    const/4 v4, 0x5

    if-le p1, p2, :cond_1

    const/4 v4, 0x5

    sub-int/2addr p1, p2

    :cond_1
    const/4 v4, 0x7

    iget-object p2, p0, Lhq;->d:Ljava/util/Calendar;

    const/4 v4, 0x4

    const/4 v2, 0x7

    const/4 v4, 0x7

    invoke-virtual {p2, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v4, 0x2

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v4, 0x7

    sget v3, Lhq;->n:I

    const/4 v4, 0x6

    invoke-virtual {p2, v2, v3, p1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f1204c5

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    const/4 p3, 0x2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {p2, v2, p3, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, p3, v0

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    return-object v1
.end method
