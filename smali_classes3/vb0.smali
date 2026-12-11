.class public final Lvb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb0;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lvb0;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    iget v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->a0:I

    const-string v1, ""

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->W:Ljava/util/ArrayList;

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgh;

    iget-boolean v4, v3, Lgh;->b:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget v4, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    sub-int/2addr v4, v5

    iput v4, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    iput-boolean v6, v3, Lgh;->b:Z

    iput-object v1, v3, Lgh;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v3, 0x7e0500f4

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh;

    iget-boolean v3, v2, Lgh;->b:Z

    if-eqz v3, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lgh;->c:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    iget-object v2, v2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    invoke-virtual {v1, v2}, Lgn0;->s(LlA;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_2
    iget v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    add-int/2addr v1, v5

    iput v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    iput-boolean v5, v3, Lgh;->b:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lgh;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v2, 0x7e0500f2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v3, Lgh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-le v1, v2, :cond_3

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const-string v2, "999+"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    iget-object v2, v2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    invoke-virtual {v1, v2}, Lgn0;->j(LlA;)V

    :goto_2
    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->g2(I)V

    iget v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    if-lez v1, :cond_4

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->O:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance v1, Lhh;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, LSF0;->m(Ljava/lang/Exception;)V

    :goto_5
    return-void
.end method
