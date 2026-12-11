.class public final synthetic Ly20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:LB20;


# direct methods
.method public synthetic constructor <init>(LB20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->d:LB20;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 12

    const/4 v11, 0x5

    const/4 p1, 0x1

    const/4 v11, 0x3

    const/4 p3, 0x0

    const/4 v11, 0x7

    iget-object v0, p0, Ly20;->d:LB20;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    const-string v1, "%.2f"

    const/4 v11, 0x3

    const-string v2, "x"

    const/4 v3, 0x6

    const/4 v11, 0x6

    if-eq p2, v3, :cond_0

    const/4 v11, 0x2

    const/4 v3, 0x2

    const/4 v11, 0x6

    if-ne p2, v3, :cond_3

    :cond_0
    :try_start_0
    const/4 v11, 0x6

    iget-object p2, v0, LB20;->F:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const/4 v11, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x2

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x4

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    const/4 v11, 0x5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v11, 0x1

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const/4 v11, 0x7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const/4 v11, 0x4

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    const/4 v11, 0x1

    cmpl-double p2, v3, v5

    const/4 v11, 0x7

    if-ltz p2, :cond_1

    const/4 v11, 0x7

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const/4 v11, 0x2

    cmpg-double p2, v3, v5

    const/4 v11, 0x7

    if-gtz p2, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v0, v3, v4}, LB20;->L1(D)V

    iget-object p2, v0, LB20;->q:Landroid/widget/SeekBar;

    mul-double v3, v3, v7

    sub-double/2addr v3, v9

    const/4 v11, 0x1

    double-to-int v3, v3

    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    cmpl-double p2, v3, v9

    const/4 v11, 0x0

    if-ltz p2, :cond_2

    const/4 v11, 0x6

    const-wide/high16 v5, 0x4079000000000000L    # 400.0

    const/4 v11, 0x0

    cmpg-double p2, v3, v5

    if-gtz p2, :cond_2

    div-double v5, v3, v7

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v6}, LB20;->L1(D)V

    const/4 v11, 0x5

    iget-object p2, v0, LB20;->q:Landroid/widget/SeekBar;

    sub-double/2addr v3, v9

    const/4 v11, 0x4

    double-to-int v3, v3

    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v11, 0x3

    goto :goto_0

    :cond_2
    const/4 v11, 0x7

    iget-object p2, v0, LB20;->F:Landroid/widget/EditText;

    const/4 v11, 0x0

    invoke-virtual {v0}, LB20;->J1()D

    move-result-wide v3

    const/4 v11, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x1

    new-array v4, p1, [Ljava/lang/Object;

    const/4 v11, 0x4

    aput-object v3, v4, p3

    const/4 v11, 0x6

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x4

    goto :goto_0

    :catch_0
    iget-object p2, v0, LB20;->F:Landroid/widget/EditText;

    const/4 v11, 0x1

    invoke-virtual {v0}, LB20;->J1()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v11, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, p3

    const/4 v11, 0x5

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    const/4 v11, 0x4

    return p3
.end method
