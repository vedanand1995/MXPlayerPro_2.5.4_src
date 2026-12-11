.class public final Lcom/mxtech/videoplayer/preference/k;
.super Lcom/mxtech/videoplayer/preference/TunerControl$a;


# virtual methods
.method public final d([Ljava/lang/CharSequence;)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v0, :cond_0

    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    const/4 v4, 0x1

    invoke-static {v1}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    const/4 v4, 0x7

    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x7

    const v3, 0x7f0d01cf

    invoke-direct {v1, v2, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const/4 v4, 0x2

    const p1, 0x7f0d01ce

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_0
    return-void
.end method
