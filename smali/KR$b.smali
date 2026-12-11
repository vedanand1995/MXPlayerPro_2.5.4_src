.class public LKR$b;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

.field public final J:Landroid/widget/TextView;

.field public final synthetic K:LKR;


# direct methods
.method public constructor <init>(LKR;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LKR$b;->K:LKR;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LKR$b;->J:Landroid/widget/TextView;

    new-instance p1, LKR$b$a;

    invoke-direct {p1, p0}, LKR$b$a;-><init>(LKR$b;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
