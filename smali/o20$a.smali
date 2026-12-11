.class public final Lo20$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo20$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lo20$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:[Ljava/lang/String;

.field public d:I


# direct methods
.method public static synthetic r(Lo20$a;I)V
    .locals 2

    iget v0, p0, Lo20$a;->d:I

    const/4 v1, 0x7

    and-int/2addr p1, v0

    iput p1, p0, Lo20$a;->d:I

    const/4 v1, 0x3

    return-void
.end method

.method public static synthetic s(Lo20$a;I)V
    .locals 2

    iget v0, p0, Lo20$a;->d:I

    or-int/2addr p1, v0

    const/4 v1, 0x7

    iput p1, p0, Lo20$a;->d:I

    const/4 v1, 0x2

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lo20$a;->c:[Ljava/lang/String;

    const/4 v1, 0x2

    array-length v0, v0

    const/4 v1, 0x4

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    check-cast p1, Lo20$a$a;

    iget-object v0, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p0, Lo20$a;->c:[Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x0

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x2

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 v4, 0x0

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x6

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x2

    goto/16 :goto_0

    :pswitch_1
    const/4 v4, 0x0

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x5

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_1

    const/4 v4, 0x6

    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x1

    goto/16 :goto_0

    :pswitch_2
    const/4 v4, 0x5

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x7

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    const/4 v4, 0x6

    const/4 v1, 0x1

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x1

    goto/16 :goto_0

    :pswitch_3
    const/4 v4, 0x4

    iget v3, p0, Lo20$a;->d:I

    and-int/lit16 v3, v3, 0x200

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x6

    iget v3, p0, Lo20$a;->d:I

    and-int/lit16 v3, v3, 0x100

    const/4 v4, 0x6

    if-eqz v3, :cond_4

    const/4 v4, 0x3

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x0

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x7

    and-int/lit8 v3, v3, 0x40

    const/4 v4, 0x6

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x6

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x3

    and-int/lit8 v3, v3, 0x20

    const/4 v4, 0x4

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_7
    iget v3, p0, Lo20$a;->d:I

    and-int/lit8 v3, v3, 0x10

    const/4 v4, 0x3

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    move v4, v1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x6

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x7

    and-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    const/4 v1, 0x1

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x3

    iget v3, p0, Lo20$a;->d:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_9

    const/4 v1, 0x2

    const/4 v1, 0x1

    :cond_9
    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :pswitch_a
    const/4 v4, 0x6

    iget v3, p0, Lo20$a;->d:I

    const/4 v4, 0x2

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_a

    const/4 v1, 0x5

    const/4 v1, 0x1

    :cond_a
    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_b
    iget v3, p0, Lo20$a;->d:I

    and-int/2addr v3, v2

    const/4 v4, 0x7

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    const/4 v4, 0x3

    new-instance v1, Ln20;

    const/4 v4, 0x3

    invoke-direct {v1, p0, p2, p1}, Ln20;-><init>(Lo20$a;ILo20$a$a;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v4, 0x3

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const p1, 0x7f0d027c

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    new-instance p2, Lo20$a$a;

    const/4 v1, 0x5

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, 0x7f0a01ab

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p1, p2, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x2

    return-object p2
.end method
