.class public final Lym$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/av/AsyncAudioConverter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lym;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lym;


# direct methods
.method public constructor <init>(Lym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym$a;->a:Lym;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 5

    sget v0, LuH0;->a:I

    iget-object v0, p0, Lym$a;->a:Lym;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lym;->G:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f12069d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x7

    iget-object v1, v0, Lym;->N:Landroid/widget/ProgressBar;

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v4, 0x3

    iget-object v1, v0, Lym;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x4

    const p1, 0x7f120839

    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 v4, 0x0

    return-void
.end method

.method public final onResult(Ljava/lang/String;)V
    .locals 6

    sget v0, LuH0;->a:I

    const/4 v5, 0x0

    iget-object v0, p0, Lym$a;->a:Lym;

    const/4 v5, 0x6

    if-eqz p1, :cond_1

    const/4 v5, 0x0

    const-string v1, "null"

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lym;->W:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v2, Ldt0;

    const/4 v5, 0x3

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v5, 0x0

    const-string v4, "gaslviritdoeennF"

    const-string v4, "convertingFailed"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const-string v4, "femmrTypao"

    const-string v4, "formatType"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v1, "usaco"

    const-string v1, "cause"

    const/4 v5, 0x0

    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    const/4 p1, 0x3

    iput p1, v0, Lym;->R:I

    invoke-virtual {v0}, Lym;->U1()V

    const/4 v5, 0x5

    goto :goto_2

    :cond_1
    :goto_0
    new-instance p1, Ldt0;

    const/4 v5, 0x2

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v5, 0x5

    const-string v2, "cepglbteCnoievtmdro"

    const-string v2, "convertingCompleted"

    invoke-direct {p1, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x0

    iget-object v1, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "ytueTsbelp"

    const-string v2, "resultType"

    const-string v3, "tsscseu"

    const-string v3, "success"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    sget-boolean p1, LV90;->R0:Z

    const/4 v5, 0x5

    if-eqz p1, :cond_2

    const/4 v5, 0x7

    const/4 p1, 0x1

    iput p1, v0, Lym;->R:I

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    const/4 v5, 0x5

    const/4 p1, 0x2

    const/4 v5, 0x0

    iput p1, v0, Lym;->R:I

    :goto_1
    const/4 v5, 0x4

    invoke-virtual {v0}, Lym;->U1()V

    :goto_2
    const/4 v5, 0x2

    return-void
.end method
