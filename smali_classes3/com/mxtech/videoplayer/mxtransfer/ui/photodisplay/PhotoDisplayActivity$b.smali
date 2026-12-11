.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$b;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$b;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    if-gez p1, :cond_0

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->i0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh;

    iget-boolean v2, v1, Lgh;->b:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    iget-object v3, v1, Lgh;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lgh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-le v1, v2, :cond_1

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const-string v2, "999+"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v2, 0x7e0500f2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v2, 0x7e0500f4

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    invoke-static {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e2(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;I)V

    iput p1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->a0:I

    return-void
.end method
