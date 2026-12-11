.class public final synthetic LR00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS00;LQ00;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LR00;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR00;->k:Ljava/lang/Object;

    iput p3, p0, LR00;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lar0$a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR00;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR00;->k:Ljava/lang/Object;

    iput p2, p0, LR00;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LR00;->d:I

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x4

    iget-object p1, p0, LR00;->k:Ljava/lang/Object;

    check-cast p1, Lar0$a;

    iget v0, p1, Lar0$a;->b:I

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Lar0$a;->a(I)Landroid/widget/RadioButton;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    const/4 v3, 0x0

    iget v0, p0, LR00;->e:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Lar0$a;->a(I)Landroid/widget/RadioButton;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput v0, p1, Lar0$a;->b:I

    const/4 v3, 0x7

    return-void

    :pswitch_0
    iget-object p1, p0, LR00;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast p1, LS00;

    iget-object p1, p1, LS00;->b:LT00;

    iget v0, p0, LR00;->e:I

    const/4 v3, 0x2

    invoke-interface {p1, v0}, LT00;->a(I)V

    const/4 v3, 0x1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
