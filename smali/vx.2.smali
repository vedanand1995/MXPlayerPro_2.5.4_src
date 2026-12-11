.class public Lvx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public d:Landroid/widget/CheckBox;

.field public e:Landroid/widget/CheckBox;

.field public k:Landroid/widget/CheckBox;


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const/4 v3, 0x2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lvx;->d:Landroid/widget/CheckBox;

    iget-object v0, p0, Lvx;->k:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    iget-object v1, p0, Lvx;->e:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x3

    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    if-eq p1, p2, :cond_1

    const/4 v3, 0x6

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_0
    return-void
.end method
