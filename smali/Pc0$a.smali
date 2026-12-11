.class public final LPc0$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPc0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LPc0$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public d:Ljava/lang/String;

.field public final synthetic e:LPc0;


# direct methods
.method public constructor <init>(LPc0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LPc0$a;->e:LPc0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LPc0$a;->c:I

    const v0, 0x7f1206df

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LPc0$a;->d:Ljava/lang/String;

    iget-object p1, p1, LPc0;->J:[Ljava/lang/String;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, LPc0$a;->e:LPc0;

    iget-object v1, v1, LPc0;->J:[Ljava/lang/String;

    aget-object v1, v1, v0

    const-string v2, "ID_SLEEP_TIMER"

    invoke-static {v1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, LPc0$a;->c:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LPc0$a;->e:LPc0;

    const/4 v1, 0x1

    iget-object v0, v0, LPc0;->J:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    const/4 v6, 0x5

    check-cast p1, LPc0$a$a;

    iget-object v0, p0, LPc0$a;->e:LPc0;

    iget-object v0, v0, LPc0;->J:[Ljava/lang/String;

    aget-object p2, v0, p2

    const/4 v6, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    iget-object v1, p1, LPc0$a$a;->J:LPc0$a;

    iget-object p1, p1, LPc0$a$a;->I:LB7;

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v6, 0x3

    const-string v0, "R_sIDDTNI_OTDGEN_A"

    const-string v0, "ID_ADD_TO_RINGTONE"

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x2

    iget-object v0, p1, LB7;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1206dc

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x4

    const v2, 0x7f08027f

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ID_ALBUM"

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_1
    iget-object v0, v1, LPc0$a;->e:LPc0;

    const/4 v6, 0x7

    iget-object v2, v0, LPc0;->G:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getAlbumDesc()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LB7;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v6, 0x2

    const-string v2, "N/A"

    :cond_2
    const/4 v6, 0x5

    const/4 v4, 0x1

    const/4 v6, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const v2, 0x7f120051

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x0

    const v2, 0x7f08058e

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v6, 0x7

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "ID_PROPERTIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x3

    iget-object v0, p1, LB7;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x0

    const v2, 0x7f12047a

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f08068e

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :sswitch_3
    const/4 v6, 0x7

    const-string v0, "TSAm_IDOI_PDLA_TYD"

    const-string v0, "ID_ADD_TO_PLAYLIST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_8

    const/4 v6, 0x6

    iget-object v0, p1, LB7;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x1

    const v2, 0x7f12003f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x4

    const v2, 0x7f080681

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_4
    const/4 v6, 0x1

    const-string v0, "RFFOoIE_S_AHENLD"

    const-string v0, "ID_SHARE_OFFLINE"

    const/4 v6, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_5

    const/4 v6, 0x7

    goto :goto_0

    :cond_5
    iget-object v0, p1, LB7;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f120312

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x7

    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x3

    const v2, 0x7f080690

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_5
    const-string v0, "ID_SAVE_TO_M-CLOUD"

    const/4 v6, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x4

    goto :goto_0

    :cond_6
    const/4 v6, 0x5

    iget-object v0, p1, LB7;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    const v2, 0x7f120698

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f08085a

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v6, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "_PDLMbIIERET_S"

    const-string v0, "ID_SLEEP_TIMER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x3

    goto :goto_0

    :cond_7
    const/4 v6, 0x5

    iget-object v0, p1, LB7;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x5

    iget-object v2, v1, LPc0$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LB7;->k:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x4

    const v2, 0x7f0802b5

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_8
    :goto_0
    const/4 v6, 0x3

    iget-object p1, p1, LB7;->d:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x5

    iget-object v0, v1, LPc0$a;->e:LPc0;

    new-instance v1, LOc0;

    invoke-direct {v1, v0, p2}, LOc0;-><init>(LPc0;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x711fe587 -> :sswitch_6
        -0x3149a851 -> :sswitch_5
        -0x204946e1 -> :sswitch_4
        0x16f99d34 -> :sswitch_3
        0x352296d7 -> :sswitch_2
        0x5231722b -> :sswitch_1
        0x5d3e5704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x0

    new-instance p1, LPc0$a$a;

    const/4 v3, 0x3

    iget-object v0, p0, LPc0$a;->e:LPc0;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x1

    const v1, 0x7f0d012e

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    const v0, 0x7f0a01fa

    const/4 v3, 0x1

    invoke-static {p2, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    const v0, 0x7f0a037c

    const/4 v3, 0x1

    invoke-static {p2, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    new-instance v0, LB7;

    const/4 v3, 0x2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p2, v1, v2}, LB7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0}, LPc0$a$a;-><init>(LPc0$a;LB7;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "iI:Msrbq sidgu eee vn i riihwtD"

    const-string v0, "Missing required view with ID: "

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
