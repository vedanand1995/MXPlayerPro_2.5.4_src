.class public final Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/smb/FloatLabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/smb/FloatLabelLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;->d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;->d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    iget v1, v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->k:I

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eq v1, v2, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->a()V

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->b()V

    :goto_0
    const/4 v3, 0x1

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method
