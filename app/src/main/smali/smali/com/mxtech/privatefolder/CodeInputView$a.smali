.class public final Lcom/mxtech/privatefolder/CodeInputView$a;
.super Lnf0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic k:Lcom/mxtech/privatefolder/CodeInputView;


# direct methods
.method public constructor <init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->k:Lcom/mxtech/privatefolder/CodeInputView;

    iput-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->d:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->e:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->e:Landroid/widget/EditText;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->k:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->d:Landroid/widget/EditText;

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x2

    new-array v3, v3, [Landroid/widget/EditText;

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-object v0, v3, v4

    const/4 v5, 0x6

    sget v4, Lcom/mxtech/privatefolder/CodeInputView;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/mxtech/privatefolder/CodeInputView;->f([Landroid/widget/EditText;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, Lcom/mxtech/privatefolder/CodeInputView;->e(Landroid/widget/EditText;)V

    :cond_0
    const/4 v5, 0x3

    iget-object v1, v1, Lcom/mxtech/privatefolder/CodeInputView;->p:LcK;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v0, v2}, LcK;->o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    :cond_1
    const/4 v5, 0x5

    return-void
.end method
