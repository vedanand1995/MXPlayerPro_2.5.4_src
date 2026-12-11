.class public Lcom/mxtech/music/view/LocalMusicActionModeView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements LGg0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/LocalMusicActionModeView$d;,
        Lcom/mxtech/music/view/LocalMusicActionModeView$c;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/CheckBox;

.field public t:LGg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/LocalMusicActionModeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/LocalMusicActionModeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/music/view/LocalMusicActionModeView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x4

    const v0, 0x7f0d02d7

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0944

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0945

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->d:Landroid/widget/TextView;

    const/4 v2, 0x6

    const p1, 0x7f0a04e5

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const p1, 0x7f0a04e6

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->n:Landroid/widget/ImageView;

    const p1, 0x7f0a04e7

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->p:Landroid/widget/ImageView;

    const p1, 0x7f0a04a1

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->q:Landroid/widget/LinearLayout;

    const p1, 0x7f0a01ab

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/CheckBox;

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->r:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    return-void
.end method

.method public final b(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "S_sPIREOEPTDR"

    const-string v1, "ID_PROPERTIES"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const/4 v2, 0x3

    const-string v1, "ID_ADD_TO_PLAYLIST"

    const/4 v2, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 v0, 0x4

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const/4 v2, 0x5

    const-string v1, "DLTmE_IEE"

    const-string v1, "ID_DELETE"

    const/4 v2, 0x6

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_2

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "_LOFoD_SAFEHINRI"

    const-string v1, "ID_SHARE_OFFLINE"

    const/4 v2, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "DM_UIbO-OADSVETL_C"

    const-string v1, "ID_SAVE_TO_M-CLOUD"

    const/4 v2, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_4

    const/4 v2, 0x6

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const/4 v2, 0x3

    const-string v1, "ID_SHARE_NOW"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_0
    const/4 v2, 0x3

    const v0, 0x7f08068e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x0

    const v0, 0x7f080681

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x5

    goto :goto_1

    :pswitch_2
    const v0, 0x7f080684

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x6

    const v0, 0x7f080690

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x5

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x6

    const v0, 0x7f08085a

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x2

    const v0, 0x7f08077a

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    const/4 v2, 0x2

    new-instance v0, Lzi;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p2}, Lzi;-><init>(Lcom/mxtech/music/view/LocalMusicActionModeView;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5277a3ee -> :sswitch_5
        -0x3149a851 -> :sswitch_4
        -0x204946e1 -> :sswitch_3
        -0x742f6b1 -> :sswitch_2
        0x16f99d34 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ID_PLAY_NEXT"

    const/4 v7, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x8

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x4

    if-eqz v1, :cond_0

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->d:Landroid/widget/TextView;

    const/4 v7, 0x5

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->d:Landroid/widget/TextView;

    const/4 v7, 0x1

    new-instance v5, LIi;

    const/4 v7, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v5, v6, p0}, LIi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->d:Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v7, 0x1

    const-string v1, "ADYA__bITLELP"

    const-string v1, "ID_PLAY_LATER"

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v7, 0x0

    new-instance v3, Ly2;

    const/4 v7, 0x6

    const/4 v5, 0x4

    invoke-direct {v3, v5, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->p:Landroid/widget/ImageView;

    const/4 v7, 0x5

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->p:Landroid/widget/ImageView;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/music/view/LocalMusicActionModeView;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x3

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->n:Landroid/widget/ImageView;

    const/4 v7, 0x5

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->n:Landroid/widget/ImageView;

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/music/view/LocalMusicActionModeView;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/music/view/LocalMusicActionModeView;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_4
    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x4

    const/4 v7, 0x5

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    const v1, 0x7f080686

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    new-instance v1, Lcom/mxtech/music/view/LocalMusicActionModeView$a;

    const/4 v7, 0x4

    invoke-direct {v1, p0, p1}, Lcom/mxtech/music/view/LocalMusicActionModeView$a;-><init>(Lcom/mxtech/music/view/LocalMusicActionModeView;Ljava/util/List;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->q:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/mxtech/music/view/LocalMusicActionModeView$b;

    invoke-direct {v0, p0}, Lcom/mxtech/music/view/LocalMusicActionModeView$b;-><init>(Lcom/mxtech/music/view/LocalMusicActionModeView;)V

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMenuClickListener(Lcom/mxtech/music/view/LocalMusicActionModeView$c;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public setOnSelectAllClickListener(Lcom/mxtech/music/view/LocalMusicActionModeView$d;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public setSelectAll(Z)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/LocalMusicActionModeView;->r:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
