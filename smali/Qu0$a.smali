.class public final LQu0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

.field public final J:Landroid/widget/TextView;

.field public final synthetic K:LQu0;


# direct methods
.method public constructor <init>(LQu0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LQu0$a;->K:LQu0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LQu0$a;->J:Landroid/widget/TextView;

    new-instance p1, LQu0$a$a;

    invoke-direct {p1, p0}, LQu0$a$a;-><init>(LQu0$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LQu0$a$b;

    invoke-direct {p1, p0}, LQu0$a$b;-><init>(LQu0$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p1, 0x7f0a0712

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LQu0$a$c;

    invoke-direct {p2, p0}, LQu0$a$c;-><init>(LQu0$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
