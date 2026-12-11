.class public final Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/smb/FloatLabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/smb/FloatLabelLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->a:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->a:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    const/4 v2, 0x5

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setActivated(Z)V

    iget v0, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->k:I

    const/4 v2, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    const/4 v2, 0x5

    iget-object p2, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/EditText;

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->b()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object p2, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/EditText;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->n:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->a()V

    :cond_1
    :goto_0
    const/4 v2, 0x5

    return-void
.end method
