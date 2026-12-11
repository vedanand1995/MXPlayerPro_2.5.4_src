.class public final LnZ;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnZ$a;,
        LnZ$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LnZ$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:[Ljava/lang/String;

.field public final d:LCY;


# direct methods
.method public constructor <init>([Ljava/lang/String;LCY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, LnZ;->c:[Ljava/lang/String;

    iput-object p2, p0, LnZ;->d:LCY;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LnZ;->c:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x5

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    check-cast p1, LnZ$b;

    const/4 v6, 0x2

    iget-object v0, p0, LnZ;->c:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v1, v0, p2

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, 0x1

    iget-object v3, p1, LnZ$b;->J:Landroid/widget/ImageView;

    const/4 v6, 0x6

    iget-object v4, p1, LnZ$b;->I:Landroid/widget/TextView;

    const-string v5, "DTsEINO_ELEOT"

    const-string v5, "OPTION_DELETE"

    const/4 v6, 0x3

    sparse-switch v2, :sswitch_data_0

    const/4 v6, 0x5

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "OPTION_CONVERT_TO_MP3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_0

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_0
    const v1, 0x7f120840

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x5

    const v1, 0x7f080795

    const/4 v6, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :sswitch_1
    const/4 v6, 0x2

    const-string v2, "LXIm_OY_PTNTANOP"

    const-string v2, "OPTION_PLAY_NEXT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f12059e

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f08068c

    const/4 v6, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :sswitch_2
    const/4 v6, 0x1

    const-string v2, "OPTION_PROPERTIES"

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x6

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const v1, 0x7f12047a

    const/4 v6, 0x7

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x6

    const v1, 0x7f08068e

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x2

    goto/16 :goto_0

    :sswitch_3
    const/4 v6, 0x4

    const-string v2, "OPTION_MX_SHARE"

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x4

    if-nez v1, :cond_3

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    const v1, 0x7f120312

    const/4 v6, 0x3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x0

    const v1, 0x7f080690

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_4
    const-string v2, "TTNEoRP_OIPLYOAL_"

    const-string v2, "OPTION_PLAY_LATER"

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x4

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const v1, 0x7f120599

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f08068b

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :sswitch_5
    const-string v2, "NTMOObP_ENAIE"

    const-string v2, "OPTION_RENAME"

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const v1, 0x7f12047b

    const/4 v6, 0x4

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f08068f

    const/4 v6, 0x4

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x5

    goto :goto_0

    :sswitch_6
    const/4 v6, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    const v1, 0x7f120475

    const/4 v6, 0x5

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f080684

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x5

    goto :goto_0

    :sswitch_7
    const/4 v6, 0x4

    const-string v2, "OPTION_LOCK_TO_PRIVATE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x4

    if-nez v1, :cond_7

    const/4 v6, 0x7

    goto :goto_0

    :cond_7
    const v1, 0x7f120409

    const/4 v6, 0x6

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f080757

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    aget-object v0, v0, p2

    invoke-static {v0, v5}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "#f2405d"

    const/4 v6, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x5

    goto :goto_1

    :cond_8
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v6, 0x7

    const v1, 0x7f06011f

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v6, 0x2

    new-instance v0, LmZ;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, p0, p2, v1}, LmZ;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;II)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x17b9c097 -> :sswitch_7
        0x711fcb5 -> :sswitch_6
        0x1ef6ae48 -> :sswitch_5
        0x3f9167ab -> :sswitch_4
        0x3fb280b5 -> :sswitch_3
        0x5f63673d -> :sswitch_2
        0x6d68c1d4 -> :sswitch_1
        0x7be78062 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x7

    const p1, 0x7f0d012b

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    new-instance p2, LnZ$b;

    const/4 v1, 0x1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    const v0, 0x7f0a01fa

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object v0, p2, LnZ$b;->I:Landroid/widget/TextView;

    const v0, 0x7f0a037c

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    iput-object p1, p2, LnZ$b;->J:Landroid/widget/ImageView;

    const/4 v1, 0x4

    return-object p2
.end method
