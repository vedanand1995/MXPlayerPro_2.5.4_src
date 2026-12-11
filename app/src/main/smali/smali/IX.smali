.class public final synthetic LIX;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LIX;->d:I

    iput-object p2, p0, LIX;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x1

    iget-object v3, p0, LIX;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    iget v4, p0, LIX;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget v0, LuH0;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x7

    check-cast v3, LPx0;

    iput p1, v3, LPx0;->b:I

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x1

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    iget v4, v3, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    const/4 v5, 0x6

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v5, 0x4

    if-nez v4, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    const/4 v5, 0x1

    iget-object v1, v1, LV1;->t:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x0

    invoke-virtual {v3}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p1, v2, v0

    const/4 v5, 0x2

    const p1, 0x7f100024

    invoke-virtual {v3, p1, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    if-ne v4, v2, :cond_3

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    const/4 v5, 0x0

    iget-object v1, v1, LV1;->t:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x4

    invoke-virtual {v3}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 v5, 0x6

    const p1, 0x7f100023

    invoke-virtual {v3, p1, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    const/4 v5, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x6

    return-object p1

    :pswitch_1
    const/4 v5, 0x6

    check-cast p1, Ljava/lang/CharSequence;

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v5, 0x3

    if-nez v0, :cond_4

    const/4 v5, 0x6

    goto :goto_3

    :cond_4
    move-object v1, v0

    move-object v1, v0

    :goto_3
    iget-object v0, v1, LU1;->I:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
