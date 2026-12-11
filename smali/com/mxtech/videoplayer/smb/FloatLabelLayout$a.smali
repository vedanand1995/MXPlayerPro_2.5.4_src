.class public final Lcom/mxtech/videoplayer/smb/FloatLabelLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->a()V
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$a;->a:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$a;->a:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    iget-object p1, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->e:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
