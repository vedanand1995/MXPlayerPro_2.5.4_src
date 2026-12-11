.class public final synthetic LQ10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:LS10$a$a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LS10$a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ10;->d:LS10$a$a;

    iput p2, p0, LQ10;->e:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object p1, p0, LQ10;->d:LS10$a$a;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x2

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    new-instance v0, Landroid/view/View$DragShadowBuilder;

    const/4 v5, 0x7

    iget-object p1, p1, LS10$a$a;->J:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-direct {v0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    const/4 v5, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    iget v3, p0, LQ10;->e:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v3, ""

    const-string v3, ""

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const-string v3, "nisopost"

    const-string v3, "position"

    const/4 v5, 0x5

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x7

    const/16 v4, 0x18

    const/4 v5, 0x7

    if-lt v3, v4, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v2, v0, p1}, LF3;->d(Landroid/widget/ImageView;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p1, v2, v0, p1, v1}, Landroid/view/View;->startDrag(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :goto_0
    const/4 v5, 0x4

    const/4 p1, 0x1

    const/4 v5, 0x1

    return p1
.end method
