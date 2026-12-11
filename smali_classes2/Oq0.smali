.class public final LOq0;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final E:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Lcom/mxtech/widget/DecorEditText;

.field public final B:Landroid/widget/TextView;

.field public C:Landroid/os/AsyncTask;

.field public D:LR5;

.field public final r:I

.field public final t:LNs;

.field public final x:Lcom/mxtech/subtitle/service/d$c;

.field public final y:Lcom/mxtech/widget/DecorEditText;

.field public final z:Lcom/mxtech/widget/DecorEditText;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    sput-object v0, LOq0;->E:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LNs;ILcom/mxtech/subtitle/service/d$c;)V
    .locals 4

    invoke-interface {p1}, LNs;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput p2, p0, LOq0;->r:I

    iput-object p1, p0, LOq0;->t:LNs;

    iput-object p3, p0, LOq0;->x:Lcom/mxtech/subtitle/service/d$c;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0275

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    and-int/lit8 p3, p2, 0x1

    const/16 v1, 0x8

    const v2, 0x7f0a09c2

    if-eqz p3, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/mxtech/widget/DecorEditText;

    iput-object p3, p0, LOq0;->y:Lcom/mxtech/widget/DecorEditText;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    and-int/lit8 p2, p2, 0x2

    const p3, 0x7f0a02a6

    if-eqz p2, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/widget/DecorEditText;

    iput-object p2, p0, LOq0;->z:Lcom/mxtech/widget/DecorEditText;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p3

    const v1, 0x7f12028e

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7fffffff

    sget-object v2, LOq0;->E:Ljava/util/regex/Pattern;

    const/4 v3, 0x1

    invoke-virtual {p2, v3, v1, v2, p3}, Lcom/mxtech/widget/DecorEditText;->u(IILjava/util/regex/Pattern;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const p2, 0x7f0a05d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/widget/DecorEditText;

    iput-object p2, p0, LOq0;->A:Lcom/mxtech/widget/DecorEditText;

    const p2, 0x7f0a0a28

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LOq0;->B:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const p2, 0x104000a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1, v0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/high16 p2, 0x1040000

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x2

    invoke-virtual {p0, p2, p1, v0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LOq0;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LOq0;->B:Landroid/widget/TextView;

    iget-object v1, p0, LOq0;->x:Lcom/mxtech/subtitle/service/d$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0xb

    if-eq p1, v1, :cond_1

    const/16 v1, -0xa

    if-eq p1, v1, :cond_0

    const p1, 0x7f1202d6

    goto :goto_0

    :cond_0
    const p1, 0x7f1202ca

    goto :goto_0

    :cond_1
    const p1, 0x7f1202c3

    :goto_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LOq0;->y:Lcom/mxtech/widget/DecorEditText;

    if-eqz p1, :cond_4

    const v0, 0x7f120896

    invoke-virtual {p1, v0}, Lcom/mxtech/widget/DecorEditText;->setError(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LOq0;->z:Lcom/mxtech/widget/DecorEditText;

    if-eqz p1, :cond_4

    const v0, 0x7f12028b

    invoke-virtual {p1, v0}, Lcom/mxtech/widget/DecorEditText;->setError(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LOq0;->C:Landroid/os/AsyncTask;

    if-nez p1, :cond_b

    iget-object p1, p0, LOq0;->t:LNs;

    invoke-interface {p1}, LNs;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LOq0;->z:Lcom/mxtech/widget/DecorEditText;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LVE0;->f(Landroid/widget/TextView;)V

    iget-object v0, p0, LOq0;->z:Lcom/mxtech/widget/DecorEditText;

    invoke-virtual {v0}, Lcom/mxtech/widget/DecorEditText;->t()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, LOq0;->y:Lcom/mxtech/widget/DecorEditText;

    if-eqz v3, :cond_2

    invoke-static {v3}, LVE0;->f(Landroid/widget/TextView;)V

    iget-object v3, p0, LOq0;->y:Lcom/mxtech/widget/DecorEditText;

    invoke-virtual {v3}, Lcom/mxtech/widget/DecorEditText;->t()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v3, p0, LOq0;->A:Lcom/mxtech/widget/DecorEditText;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/mxtech/widget/DecorEditText;->t()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LOq0;->z:Lcom/mxtech/widget/DecorEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    iget-object v4, p0, LOq0;->y:Lcom/mxtech/widget/DecorEditText;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    iget-object v5, p0, LOq0;->A:Lcom/mxtech/widget/DecorEditText;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v5, p0, LOq0;->B:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget v5, p0, LOq0;->r:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_8

    new-instance v1, LOq0$a;

    invoke-direct {v1, p0, v0, v4, v3}, LOq0$a;-><init>(LOq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, LOq0;->C:Landroid/os/AsyncTask;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LR5;

    invoke-direct {v1, v0}, LR5;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LOq0;->D:LR5;

    const v2, 0x7f120029

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LR5;->o(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LOq0;->D:LR5;

    invoke-interface {p1, v0, p0}, LNs;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    goto :goto_4

    :cond_8
    :try_start_0
    iget-object p1, p0, LOq0;->x:Lcom/mxtech/subtitle/service/d$c;

    invoke-virtual {p1, v0, v4, v3}, Lcom/mxtech/subtitle/service/d$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v4, v3, v2}, LOq0;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_9
    if-ne p1, v1, :cond_a

    invoke-virtual {p0, v4, v3, v1}, LOq0;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, p1}, LOq0;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v0, "MX.SiteRegisterDialog"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_4
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LOq0;->t:LNs;

    invoke-interface {v0}, LNs;->l()LPs;

    move-result-object v0

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LOq0;->C:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, LOq0;->C:Landroid/os/AsyncTask;

    :cond_0
    iget-object v0, p0, LOq0;->D:LR5;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, LOq0;->D:LR5;

    :cond_1
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LOq0;->x:Lcom/mxtech/subtitle/service/d$c;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/d$c;->t:Lcom/mxtech/widget/DecorEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v0, Lcom/mxtech/subtitle/service/d$c;->x:Lcom/mxtech/widget/DecorEditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LK5;->dismiss()V

    if-eqz p3, :cond_2

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const p2, 0x7f1204f8

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method

.method public final show()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
