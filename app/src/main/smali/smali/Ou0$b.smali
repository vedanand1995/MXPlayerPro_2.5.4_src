.class public LOu0$b;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

.field public final J:Landroid/widget/TextView;

.field public final synthetic K:LOu0;


# direct methods
.method public constructor <init>(LOu0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LOu0$b;->K:LOu0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LOu0$b;->J:Landroid/widget/TextView;

    new-instance p1, LOu0$b$a;

    invoke-direct {p1, p0}, LOu0$b$a;-><init>(LOu0$b;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
