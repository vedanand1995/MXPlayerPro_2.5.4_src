.class public final LWF0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:LdG0;

.field public final synthetic e:LVF0$b;


# direct methods
.method public constructor <init>(LVF0$b;LdG0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWF0;->e:LVF0$b;

    iput-object p2, p0, LWF0;->d:LdG0;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    const/4 v4, 0x6

    iget-object p1, p0, LWF0;->d:LdG0;

    const/4 v4, 0x7

    iget-object v0, p0, LWF0;->e:LVF0$b;

    if-eqz p2, :cond_0

    const/4 v4, 0x6

    iget-object p2, v0, LVF0$b;->b:LVF0;

    iget-object p2, p2, LVF0;->j:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x1

    if-nez p2, :cond_1

    const/4 v4, 0x3

    iget-object p2, v0, LVF0$b;->b:LVF0;

    const/4 v4, 0x5

    iget-object p2, p2, LVF0;->j:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, v0, LVF0$b;->b:LVF0;

    const/4 v4, 0x5

    iget-object p2, p2, LVF0;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v4, 0x1

    iget-object p1, v0, LVF0$b;->b:LVF0;

    const/4 v4, 0x4

    iget-object p2, p1, LO30;->c:Ljava/util/List;

    const/4 v4, 0x3

    iget-object v1, p1, LVF0;->j:Ljava/util/ArrayList;

    invoke-interface {p2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v4, v2

    if-eqz p2, :cond_2

    iget-object p2, v0, LVF0$b;->b:LVF0;

    iget-object v0, p2, LVF0;->j:Ljava/util/ArrayList;

    iget-object p2, p2, LO30;->c:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object p1, p1, LVF0;->i:Lxu;

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lxu;->p:LbG0;

    iget-object v0, p1, LbG0;->p:Landroid/view/View;

    iget-object v3, p1, LbG0;->k:LVF0;

    iget-object v3, v3, LVF0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x3

    xor-int/2addr v2, v3

    invoke-static {v0, v2}, LbG0;->J1(Landroid/view/View;Z)V

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, LbG0;->H1(Z)V

    const/4 v4, 0x2

    iget-object v0, p1, LbG0;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v4, 0x6

    if-eq p2, v0, :cond_3

    const/4 v4, 0x6

    iget-object v0, p1, LbG0;->q:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    and-int/2addr v4, v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v4, 0x6

    iget-object v0, p1, LbG0;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p1, LbG0;->q:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    return-void
.end method
