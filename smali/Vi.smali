.class public final synthetic LVi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/d;I)V
    .locals 0

    iput p2, p0, LVi;->d:I

    iput-object p1, p0, LVi;->e:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iget p1, p0, LVi;->d:I

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LVi;->e:Landroidx/appcompat/app/d;

    const/4 v0, 0x1

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v0, 0x3

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p1, p0, LVi;->e:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v0, 0x6

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
