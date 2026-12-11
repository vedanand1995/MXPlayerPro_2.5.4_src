.class public final LPd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, LPd;->d:I

    iput-object p1, p0, LPd;->e:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LPd;->e:Landroid/view/KeyEvent$Callback;

    const/4 v2, 0x6

    iget v1, p0, LPd;->d:I

    const/4 v2, 0x7

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x1

    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->C:Z

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x4

    iget-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->c0:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    iput-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->c0:Z

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->a(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)LK70;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1}, LsC0;->g()V

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->c0:Z

    const/4 v2, 0x3

    if-nez p1, :cond_1

    const/4 v2, 0x4

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->c0:Z

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->a(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)LK70;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, LsC0;->j(Z)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-void

    :pswitch_0
    sget p1, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->o0:I

    const/4 v2, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->z2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p1, p0, LPd;->d:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x2

    iget p1, p0, LPd;->d:I

    const/4 v0, 0x0

    return-void
.end method
