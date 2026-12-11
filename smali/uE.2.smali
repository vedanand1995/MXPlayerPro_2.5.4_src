.class public final LuE;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuE$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/mxtech/music/bean/a;",
        "LuE$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lg40$a;

.field public final c:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>(Lg40$a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LuE;->b:Lg40$a;

    iput-object p2, p0, LuE;->c:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LuE$a;

    check-cast p2, Lcom/mxtech/music/bean/a;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, LuE;->e(LuE$a;Lcom/mxtech/music/bean/a;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LuE$a;

    const/4 v3, 0x5

    check-cast p2, Lcom/mxtech/music/bean/a;

    const/4 v3, 0x1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LuE;->e(LuE$a;Lcom/mxtech/music/bean/a;)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x6

    check-cast p3, Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz p3, :cond_2

    const-string v1, "oaschaPoBxlyecd"

    const-string v1, "checkBoxPayload"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v3, 0x3

    if-eqz p3, :cond_2

    const/4 v3, 0x7

    iget-object p3, p1, LuE$a;->O:LuE;

    const/4 v3, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode()Z

    move-result p3

    const/4 v3, 0x3

    iget-object v1, p1, LuE$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x8

    iget-object p1, p1, LuE$a;->I:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    if-eqz p3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isSelected()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    const/4 v3, 0x0

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LuE$a;

    const/4 v3, 0x2

    const v1, 0x7f0d0191

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, LuE$a;-><init>(LuE;Landroid/view/View;)V

    return-object v0
.end method

.method public final e(LuE$a;Lcom/mxtech/music/bean/a;)V
    .locals 11

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v10, 0x1

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, LuE$a;->O:LuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode()Z

    move-result v0

    const/4 v10, 0x3

    const v1, 0x7f060299

    const/4 v10, 0x7

    const v2, 0x7f060203

    const/16 v3, 0x8

    const/4 v10, 0x4

    iget-object v4, p1, LuE$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p1, LuE$a;->I:Landroid/widget/CheckBox;

    iget-object v6, p1, LuE$a;->K:Landroid/widget/TextView;

    iget-object v7, p1, LuE$a;->J:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    iget-object v8, p1, LuE$a;->M:Landroid/widget/TextView;

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isSelected()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v10, 0x7

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x5

    invoke-virtual {v7, v9}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    invoke-static {v6, v2}, LPB;->q(Landroid/widget/TextView;I)V

    invoke-static {v8, v1}, LPB;->q(Landroid/widget/TextView;I)V

    const/4 v10, 0x2

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v10, 0x3

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v0

    const/4 v10, 0x6

    sget-object v5, LY30;->n:LY30;

    const/4 v10, 0x1

    if-ne v0, v5, :cond_3

    const/4 v10, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v10, 0x0

    iget-boolean v0, v0, Lm40;->g:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->l()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    move v10, v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setPause(Z)V

    const/4 v10, 0x2

    invoke-virtual {p2}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v0

    const/4 v10, 0x6

    iget-boolean v0, v0, LZS;->G:Z

    const/4 v10, 0x7

    if-eqz v0, :cond_4

    const/4 v10, 0x4

    iget-object v0, p1, LuE$a;->L:Landroid/content/Context;

    const v1, 0x7f0603cf

    const/4 v10, 0x6

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v10, 0x6

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x4

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v10, 0x4

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    goto :goto_2

    :cond_4
    invoke-static {v6, v2}, LPB;->q(Landroid/widget/TextView;I)V

    invoke-static {v8, v1}, LPB;->q(Landroid/widget/TextView;I)V

    const/4 v10, 0x7

    invoke-virtual {v7, v9}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    :goto_2
    invoke-static {}, Leu;->a()Ldu;

    move-result-object v0

    const/4 v10, 0x5

    const v1, 0x7f0700df

    const/4 v10, 0x2

    invoke-virtual {p2, v7, v1, v1, v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadThumbnailFromDimen(Landroid/widget/ImageView;IILdu;)V

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/mxtech/music/bean/a;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/mxtech/music/bean/a;->getMusicDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x5

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    const/4 v0, 0x4

    const/4 v10, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x6

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance v0, LrE;

    const/4 v10, 0x4

    invoke-direct {v0, p1, p2}, LrE;-><init>(LuE$a;Lcom/mxtech/music/bean/a;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x0

    new-instance v0, LsE;

    const/4 v10, 0x6

    invoke-direct {v0, p1, p2}, LsE;-><init>(LuE$a;Lcom/mxtech/music/bean/a;)V

    const/4 v10, 0x0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x7

    new-instance v0, LtE;

    invoke-direct {v0, p1, p2}, LtE;-><init>(LuE$a;Lcom/mxtech/music/bean/a;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_4
    invoke-virtual {p2}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object p2

    const/4 v10, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v10, 0x7

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "wstmmVeeedi"

    const-string v2, "itemsViewed"

    const/4 v10, 0x0

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v10, 0x0

    iget-object v3, p2, LZS;->e:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v4, "itemID"

    invoke-static {v0, v4, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x7

    iget-object p2, p2, LZS;->e:Ljava/lang/String;

    const/4 v10, 0x3

    const-string v3, "itemName"

    invoke-static {v0, v3, p2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "eyTpoeim"

    const-string p2, "itemType"

    const-string v3, "_laolbicmcu"

    const-string v3, "local_music"

    invoke-static {v0, p2, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "yttvarbgenoCe"

    const-string p2, "eventCategory"

    const/4 v10, 0x4

    const-string v3, "snmoiiptres"

    const-string v3, "impressions"

    invoke-static {v1, p2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "eventAction"

    invoke-static {v1, p2, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v10, 0x3

    const-string p2, "iedpx"

    const-string p2, "index"

    const/4 v10, 0x4

    invoke-static {v1, p2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object p1, p0, LuE;->c:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v10, 0x5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    const-string p2, "tcfmraSok"

    const-string p2, "fromStack"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v10, 0x2

    return-void
.end method
