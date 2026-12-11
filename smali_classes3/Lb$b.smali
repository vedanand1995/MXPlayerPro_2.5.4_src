.class public final LLb$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb;->l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LPA;

.field public final synthetic e:Landroid/widget/CheckBox;

.field public final synthetic k:I

.field public final synthetic n:LLb;


# direct methods
.method public constructor <init>(LLb;LPA;Landroid/widget/CheckBox;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb$b;->n:LLb;

    iput-object p2, p0, LLb$b;->d:LPA;

    iput-object p3, p0, LLb$b;->e:Landroid/widget/CheckBox;

    iput p4, p0, LLb$b;->k:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LLb$b;->d:LPA;

    iget v0, p1, LPA;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, LLb$b;->e:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLb$b;->n:LLb;

    iget-object v0, v0, LLb;->e:Lph;

    iget v1, p0, LLb$b;->k:I

    invoke-virtual {v0, v1, p1}, Lph;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_0
    return-void
.end method
