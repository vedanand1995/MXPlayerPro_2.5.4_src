.class public final LgP0;
.super Landroid/widget/ArrayAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Landroidx/fragment/app/m;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;I)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const v0, 0x7f0d0065

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p1, p0, LgP0;->d:Landroidx/fragment/app/m;

    iput p3, p0, LgP0;->e:I

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x6

    iget-object v2, p0, LgP0;->d:Landroidx/fragment/app/m;

    const/4 v7, 0x2

    if-nez p2, :cond_0

    const/4 v7, 0x2

    const-string p2, "eoslaflnityar_u"

    const-string p2, "layout_inflater"

    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x2

    check-cast p2, Landroid/view/LayoutInflater;

    const/4 v7, 0x5

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const v3, 0x7f0d0065

    const/4 v7, 0x1

    invoke-virtual {p2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v7, 0x3

    new-instance p3, LfP0;

    const/4 v7, 0x6

    const v3, 0x7f0a07df

    const/4 v7, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v7, 0x6

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a062a

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    invoke-direct {p3, v3, v4}, LfP0;-><init>(Landroid/widget/TextView;Landroid/widget/RadioButton;)V

    const/4 v7, 0x5

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LfP0;

    const/4 v7, 0x0

    invoke-static {p3}, LOd0;->i(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x6

    iget-object v4, p3, LfP0;->b:Landroid/widget/RadioButton;

    const/4 v7, 0x5

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v3, p0, LgP0;->e:I

    const/4 v7, 0x0

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v7, 0x4

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v7, 0x4

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object v4, v3, Lcom/google/android/gms/cast/MediaTrack;->q:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    :goto_2
    const/4 v7, 0x1

    iget-object v5, v3, Lcom/google/android/gms/cast/MediaTrack;->p:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x6

    iget v3, v3, Lcom/google/android/gms/cast/MediaTrack;->r:I

    const/4 v7, 0x3

    if-ne v3, v5, :cond_3

    const/4 v7, 0x5

    const p1, 0x7f120146

    const/4 v7, 0x0

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x4

    if-nez v3, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object p1, v0, v1

    const/4 v7, 0x5

    const p1, 0x7f120147

    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_3
    const/4 v7, 0x1

    iget-object p1, p3, LfP0;->a:Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    return-object p2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfP0;

    const/4 v0, 0x1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-object p1, p1, LfP0;->b:Landroid/widget/RadioButton;

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    iput p1, p0, LgP0;->e:I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v0, 0x3

    return-void
.end method
