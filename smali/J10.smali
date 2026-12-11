.class public LJ10;
.super Lq10;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/ListAdapter;
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ10$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/EditText;

.field public D:Landroid/widget/EditText;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/EditText;

.field public H:Landroid/widget/EditText;

.field public I:Landroid/widget/EditText;

.field public J:Z

.field public K:I

.field public L:[I

.field public M:[I

.field public N:Ljava/lang/String;

.field public O:Lvz0;

.field public p:LJ10$a;

.field public q:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field public r:Lcom/larswerkman/holocolorpicker/SaturationBar;

.field public t:Lcom/larswerkman/holocolorpicker/ValueBar;

.field public x:Lcom/larswerkman/holocolorpicker/OpacityBar;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/TableLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method

.method public static J1(Landroid/widget/TextView;Landroid/text/Editable;)I
    .locals 4

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    move-object p0, p1

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    const/4 v3, 0x7

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v3, 0x7

    const/16 v0, 0xff

    const/4 v3, 0x3

    if-le p0, v0, :cond_3

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v3, 0x6

    const-string v2, "255"

    const/4 v3, 0x7

    invoke-interface {p1, v1, p0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/16 v1, 0xff

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v1, p0

    move v1, p0

    :catch_0
    :goto_1
    const/4 v3, 0x5

    return v1
.end method


# virtual methods
.method public final I1()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LJ10;->O:Lvz0;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, LJ10;->O:Lvz0;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Lvz0;->a(Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final K1(IZ)V
    .locals 1

    const/4 v0, 0x3

    iput-boolean p2, p0, LJ10;->J:Z

    iget-object p2, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setColor(I)V

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x1

    iput-boolean p1, p0, LJ10;->J:Z

    const/4 v0, 0x2

    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    return v0
.end method

.method public final getCount()I
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    throw v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    throw p1
.end method

.method public final getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x2

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x6

    const p2, 0x7f0d0069

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v1, 0x2

    const p1, 0x7f0a01ea

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/4 v1, 0x0

    const/4 p1, 0x0

    throw p1
.end method

.method public final getViewTypeCount()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    return v0
.end method

.method public final hasStableIds()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1}, Lq10;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v3, 0x7

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    iget-object p1, p0, LJ10;->z:Landroid/widget/TableLayout;

    const/4 v3, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object p1, p0, LJ10;->y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object p1, p0, LJ10;->z:Landroid/widget/TableLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object p1, p0, LJ10;->y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v3, 0x5

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-string v0, "aesrlofludtC"

    const-string v0, "defaultColor"

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, LJ10;->L:[I

    const-string v0, "currentColor"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LJ10;->M:[I

    const/4 v1, 0x7

    const-string v0, "flags"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LJ10;->K:I

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x3

    const p3, 0x7f0d01b8

    const/4 v0, 0x0

    and-int/2addr v1, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, LJ10;->p:LJ10$a;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    throw p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v2, 0x7

    iget-object v0, p0, LJ10;->L:[I

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const-string v1, "defaultColor"

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_0
    iget-object v0, p0, LJ10;->M:[I

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const-string v1, "currentColor"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    const/4 v2, 0x1

    const-string v0, "glsma"

    const-string v0, "flags"

    iget v1, p0, LJ10;->K:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x1

    const/4 v6, 0x2

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x5

    iget-object p2, p0, LJ10;->L:[I

    if-eqz p2, :cond_8

    const/4 v6, 0x0

    iget-object p2, p0, LJ10;->M:[I

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const p2, 0x7f0a0985

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x2

    check-cast p2, Landroid/widget/TextView;

    const/4 v6, 0x2

    iput-object p2, p0, LJ10;->A:Landroid/widget/TextView;

    const p2, 0x7f0a07bb

    const/4 v6, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x4

    check-cast p2, Landroid/widget/TableLayout;

    const/4 v6, 0x3

    iput-object p2, p0, LJ10;->z:Landroid/widget/TableLayout;

    const p2, 0x7f0a07bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LJ10;->y:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    iget-object p2, p0, LJ10;->N:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p0, LJ10;->A:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v6, 0x4

    const p2, 0x7f0a05de

    const/4 v6, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v6, 0x2

    iput-object p2, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const p2, 0x7f0a09d0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x3

    check-cast p2, Lcom/larswerkman/holocolorpicker/ValueBar;

    const/4 v6, 0x6

    iput-object p2, p0, LJ10;->t:Lcom/larswerkman/holocolorpicker/ValueBar;

    const/4 v6, 0x0

    const p2, 0x7f0a06a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/larswerkman/holocolorpicker/SaturationBar;

    iput-object p2, p0, LJ10;->r:Lcom/larswerkman/holocolorpicker/SaturationBar;

    const/4 v6, 0x5

    const p2, 0x7f0a05b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x3

    check-cast p2, Lcom/larswerkman/holocolorpicker/OpacityBar;

    iput-object p2, p0, LJ10;->x:Lcom/larswerkman/holocolorpicker/OpacityBar;

    const p2, 0x7f0a0650

    const/4 v6, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x5

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LJ10;->B:Landroid/widget/EditText;

    const/4 v6, 0x5

    const p2, 0x7f0a0348

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    const/4 v6, 0x7

    iput-object p2, p0, LJ10;->C:Landroid/widget/EditText;

    const/4 v6, 0x1

    const p2, 0x7f0a0111

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x6

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LJ10;->D:Landroid/widget/EditText;

    const p2, 0x7f0a0651

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x1

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LJ10;->F:Landroid/widget/EditText;

    const p2, 0x7f0a0349

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, Landroid/widget/EditText;

    const/4 v6, 0x5

    iput-object p2, p0, LJ10;->G:Landroid/widget/EditText;

    const/4 v6, 0x7

    const p2, 0x7f0a0112

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x6

    check-cast p2, Landroid/widget/EditText;

    const/4 v6, 0x6

    iput-object p2, p0, LJ10;->H:Landroid/widget/EditText;

    iget p2, p0, LJ10;->K:I

    const/4 v6, 0x4

    and-int/2addr p2, v1

    const/4 v6, 0x1

    const/16 v2, 0x8

    const/4 v6, 0x0

    const v3, 0x7f0a00a4

    const/4 v6, 0x7

    const v4, 0x7f0a00a0

    if-eqz p2, :cond_2

    const/4 v6, 0x5

    iget-object p2, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v6, 0x7

    iget-object v5, p0, LJ10;->x:Lcom/larswerkman/holocolorpicker/OpacityBar;

    const/4 v6, 0x0

    iput-object v5, p2, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    invoke-virtual {v5, p2}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    iget-object v5, p2, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iget-object p2, p2, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-virtual {v5, p2}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    const/4 v6, 0x5

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LJ10;->E:Landroid/widget/EditText;

    const/4 v6, 0x6

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, LJ10;->I:Landroid/widget/EditText;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object p2, p0, LJ10;->x:Lcom/larswerkman/holocolorpicker/OpacityBar;

    const/4 v6, 0x6

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a00a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x7

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    const p2, 0x7f0a00a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v6, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v6, 0x6

    iget-object p2, p0, LJ10;->t:Lcom/larswerkman/holocolorpicker/ValueBar;

    const/4 v6, 0x0

    iput-object p2, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    invoke-virtual {p2, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    const/4 v6, 0x0

    iget-object p2, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    const/4 v6, 0x5

    iget-object p1, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object p2, p0, LJ10;->r:Lcom/larswerkman/holocolorpicker/SaturationBar;

    const/4 v6, 0x5

    iput-object p2, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    invoke-virtual {p2, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    iget-object p2, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iget-object p1, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    const/4 v6, 0x4

    invoke-virtual {p2, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    const/4 v6, 0x7

    iget-object p1, p0, LJ10;->L:[I

    const/4 v6, 0x2

    aget p2, p1, v0

    const/4 v6, 0x5

    if-nez p2, :cond_3

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    const/4 v6, 0x1

    aput p2, p1, v0

    :cond_3
    iget p1, p0, LJ10;->K:I

    const/4 v6, 0x1

    const/4 p2, 0x2

    and-int/2addr p1, p2

    if-eqz p1, :cond_4

    const/4 v6, 0x3

    iget-object p1, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setShowOldCenterColor(Z)V

    const/4 v6, 0x6

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    iget-object p1, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1, v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setShowOldCenterColor(Z)V

    const/4 v6, 0x5

    iget-object p1, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object v3, p0, LJ10;->L:[I

    const/4 v6, 0x2

    aget v3, v3, v0

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOldCenterColor(I)V

    :goto_1
    const/4 v6, 0x1

    iget-object p1, p0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1, p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOnColorChangedListener(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    iget-object p1, p0, LJ10;->B:Landroid/widget/EditText;

    const/4 v6, 0x1

    new-instance v3, LE10;

    const/4 v6, 0x7

    invoke-direct {v3, p0}, LE10;-><init>(LJ10;)V

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v6, 0x7

    iget-object p1, p0, LJ10;->F:Landroid/widget/EditText;

    const/4 v6, 0x2

    new-instance v3, LlW;

    const/4 v6, 0x3

    invoke-direct {v3, v1, p0}, LlW;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LJ10;->C:Landroid/widget/EditText;

    const/4 v6, 0x0

    new-instance v3, LmW;

    const/4 v6, 0x1

    invoke-direct {v3, v1, p0}, LmW;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LJ10;->G:Landroid/widget/EditText;

    new-instance v3, LF10;

    invoke-direct {v3, p0}, LF10;-><init>(LJ10;)V

    const/4 v6, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v6, 0x3

    iget-object p1, p0, LJ10;->D:Landroid/widget/EditText;

    new-instance v3, LG10;

    const/4 v6, 0x2

    invoke-direct {v3, p0}, LG10;-><init>(LJ10;)V

    const/4 v6, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LJ10;->D:Landroid/widget/EditText;

    const/4 v6, 0x4

    new-instance v3, LH10;

    const/4 v6, 0x7

    invoke-direct {v3, p0}, LH10;-><init>(LJ10;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v6, 0x0

    iget-object p1, p0, LJ10;->E:Landroid/widget/EditText;

    const/4 v6, 0x5

    if-eqz p1, :cond_5

    const/4 v6, 0x7

    new-instance v3, LXi;

    const/4 v6, 0x2

    invoke-direct {v3, v1, p0}, LXi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    const/4 v6, 0x1

    iget-object p1, p0, LJ10;->I:Landroid/widget/EditText;

    const/4 v6, 0x7

    if-eqz p1, :cond_6

    const/4 v6, 0x4

    new-instance v1, LI10;

    invoke-direct {v1, v0, p0}, LI10;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    const/4 v6, 0x6

    iget-object p1, p0, LJ10;->M:[I

    const/4 v6, 0x1

    aget p1, p1, v0

    const/4 v6, 0x0

    invoke-virtual {p0, p1, v0}, LJ10;->K1(IZ)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v6, 0x0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x5

    if-ne p1, p2, :cond_7

    const/4 v6, 0x5

    iget-object p1, p0, LJ10;->z:Landroid/widget/TableLayout;

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LJ10;->y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    iget-object p1, p0, LJ10;->z:Landroid/widget/TableLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x5

    iget-object p1, p0, LJ10;->y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v6, 0x4

    return-void

    :cond_8
    :goto_3
    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x4

    sget-object p2, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v6, 0x3

    if-eqz p1, :cond_9

    const/4 v6, 0x5

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :cond_9
    const/4 v6, 0x6

    return-void
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    throw p1
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    throw p1
.end method

.method public final y1(I)V
    .locals 4

    iget-boolean v0, p0, LJ10;->J:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    iget-object v0, p0, LJ10;->B:Landroid/widget/EditText;

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const/4 v3, 0x6

    iget-object v2, p0, LJ10;->B:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_0

    const/4 v3, 0x7

    iget-object v2, p0, LJ10;->B:Landroid/widget/EditText;

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LJ10;->F:Landroid/widget/EditText;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const/4 v3, 0x0

    iget-object v2, p0, LJ10;->F:Landroid/widget/EditText;

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v0, v2, :cond_1

    iget-object v2, p0, LJ10;->F:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LJ10;->C:Landroid/widget/EditText;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    const/4 v3, 0x5

    iget-object v2, p0, LJ10;->C:Landroid/widget/EditText;

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    iget-object v2, p0, LJ10;->C:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v3, 0x4

    iget-object v0, p0, LJ10;->G:Landroid/widget/EditText;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iget-object v2, p0, LJ10;->G:Landroid/widget/EditText;

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    const/4 v3, 0x7

    if-eq v0, v2, :cond_3

    iget-object v2, p0, LJ10;->G:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v3, 0x7

    iget-object v0, p0, LJ10;->D:Landroid/widget/EditText;

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/4 v3, 0x2

    iget-object v2, p0, LJ10;->D:Landroid/widget/EditText;

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    if-eq v0, v2, :cond_4

    iget-object v2, p0, LJ10;->D:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v3, 0x3

    iget-object v0, p0, LJ10;->H:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iget-object v2, p0, LJ10;->H:Landroid/widget/EditText;

    const/4 v3, 0x5

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x4

    iget-object v2, p0, LJ10;->H:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v3, 0x2

    iget-object v0, p0, LJ10;->E:Landroid/widget/EditText;

    const/4 v3, 0x7

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iget-object v2, p0, LJ10;->E:Landroid/widget/EditText;

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x1

    iget-object v2, p0, LJ10;->E:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LJ10;->I:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x1

    iget-object v2, p0, LJ10;->I:Landroid/widget/EditText;

    invoke-static {v2, v1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v1

    const/4 v3, 0x7

    if-eq v0, v1, :cond_7

    const/4 v3, 0x5

    iget-object v1, p0, LJ10;->I:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const/4 v3, 0x5

    iget-object v0, p0, LJ10;->p:LJ10$a;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    filled-new-array {p1, v1}, [I

    move-result-object p1

    const/4 v3, 0x5

    invoke-interface {v0, p1}, LJ10$a;->f([I)V

    :cond_8
    const/4 v3, 0x7

    return-void
.end method
