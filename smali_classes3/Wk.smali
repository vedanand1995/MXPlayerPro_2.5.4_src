.class public final LWk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lib;


# direct methods
.method public synthetic constructor <init>(Lib;I)V
    .locals 0

    iput p2, p0, LWk;->d:I

    iput-object p1, p0, LWk;->e:Lib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWk;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWk;->e:Lib;

    check-cast v0, Lsh;

    iget-object v0, v0, LnS;->r:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWk;->e:Lib;

    check-cast v0, LZk;

    iget-boolean v1, v0, LZk;->I:Z

    if-eqz v1, :cond_3

    iget v1, v0, LZk;->H:I

    rem-int/lit8 v1, v1, 0x3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LZk;->D:Landroid/widget/TextView;

    const v3, 0x7e0c0040

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v1, v0, LZk;->D:Landroid/widget/TextView;

    const v3, 0x7e0c0041

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LZk;->D:Landroid/widget/TextView;

    const v3, 0x7e0c0042

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v1, v0, LZk;->H:I

    add-int/2addr v1, v2

    iput v1, v0, LZk;->H:I

    iget-object v1, v0, LZk;->E:Landroid/os/Handler;

    new-instance v2, LWk;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LWk;-><init>(Lib;I)V

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
