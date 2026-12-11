.class public final Lhj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LPx;

.field public final synthetic e:Lij0;


# direct methods
.method public constructor <init>(Lij0;LPx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0;->e:Lij0;

    iput-object p2, p0, Lhj0;->d:LPx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, Lhj0;->d:LPx;

    const/4 v4, 0x6

    invoke-static {}, LPf;->d()I

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcj0;->h()LMZ;

    move-result-object v1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Must be called from the main thread."

    const/4 v4, 0x0

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    iget-object v1, v1, LMZ;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lwg;->f(Ljava/util/AbstractCollection;)[I

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v0

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    new-instance v2, LRL0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1}, LRL0;-><init>(Lcj0;[I)V

    const/4 v4, 0x6

    invoke-static {v2}, Lcj0;->L(LvO0;)V

    move-object v0, v2

    :goto_1
    iget-object p1, p1, LPx;->a:LQx;

    iput-object v0, p1, LQx;->c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object v1, p1, LQx;->d0:LQx$a;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    iget-object v0, p1, LQx;->Y:Landroid/widget/LinearLayout;

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p1, LQx;->Z:Lcom/mxtech/widget/compat/MXConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p1, LQx;->V:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v4, 0x7

    const v3, 0x7f120138

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p1, v3, v1}, Lpx0;->a(Landroid/content/Context;II)V

    const/4 v4, 0x7

    sget-object p1, LFf;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-interface {p1}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, LFf;

    const/4 v4, 0x2

    invoke-virtual {p1}, LFf;->c()V

    :cond_2
    iget-object p1, p0, Lhj0;->e:Lij0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
