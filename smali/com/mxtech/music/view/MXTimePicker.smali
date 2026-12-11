.class public final Lcom/mxtech/music/view/MXTimePicker;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/MXTimePicker$a;
    }
.end annotation


# instance fields
.field public final d:LHQ;

.field public e:Lcom/mxtech/music/view/MXTimePicker$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/music/view/MXTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/music/view/MXTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d015a

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a00b9

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_b

    const p2, 0x7f0a0378

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/mxtech/music/view/MXNumberPicker;

    if-eqz p3, :cond_b

    const p2, 0x7f0a04fb

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/mxtech/music/view/MXNumberPicker;

    if-eqz v3, :cond_b

    const p2, 0x7f0a09eb

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    const p2, 0x7f0a09ec

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance p2, LHQ;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LHQ;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/music/view/MXNumberPicker;Lcom/mxtech/music/view/MXNumberPicker;Landroid/view/View;Landroid/view/View;)V

    iput-object p2, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f090006

    invoke-static {p1, p2}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    iget-object p1, p1, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600f3

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_1

    move-object p1, p3

    :cond_1
    iget-object p1, p1, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_2

    move-object p1, p3

    :cond_2
    iget-object p1, p1, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_3

    move-object p1, p3

    :cond_3
    iget-object p1, p1, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    const-string v0, "%02d"

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->setFormatter(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_4

    move-object p1, p3

    :cond_4
    iget-object p1, p1, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    new-instance v2, LF2;

    invoke-direct {v2, p0}, LF2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/mxtech/music/view/MXNumberPicker;->setOnValueChangedListener(Lcom/mxtech/music/view/MXNumberPicker$d;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_5

    move-object p1, p3

    :cond_5
    iget-object p1, p1, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/mxtech/music/view/MXNumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_6

    move-object p1, p3

    :cond_6
    iget-object p1, p1, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/mxtech/music/view/MXNumberPicker;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_7

    move-object p1, p3

    :cond_7
    iget-object p1, p1, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_8

    move-object p1, p3

    :cond_8
    iget-object p1, p1, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/mxtech/music/view/MXNumberPicker;->setSelectedTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_9

    move-object p1, p3

    :cond_9
    iget-object p1, p1, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->setFormatter(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move-object p3, p1

    :goto_0
    iget-object p1, p3, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    new-instance p2, LJ3;

    invoke-direct {p2, p0}, LJ3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/mxtech/music/view/MXNumberPicker;->setOnValueChangedListener(Lcom/mxtech/music/view/MXNumberPicker$d;)V

    return-void

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/music/view/MXTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCurrentHour()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {v0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final getCurrentMinute()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x3

    iget-object v0, v0, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v0

    return v0
.end method

.method public final setCurrentHour(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {v0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setValue(I)V

    const/4 v1, 0x3

    return-void
.end method

.method public final setCurrentMinute(I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x3

    iget-object v0, v0, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {v0, p1}, Lcom/mxtech/music/view/MXNumberPicker;->setValue(I)V

    const/4 v1, 0x1

    return-void
.end method

.method public final setOnTimeChangedListener(Lcom/mxtech/music/view/MXTimePicker$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/music/view/MXTimePicker;->e:Lcom/mxtech/music/view/MXTimePicker$a;

    const/4 v0, 0x4

    return-void
.end method
