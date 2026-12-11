.class public final LI90$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

.field public final synthetic J:LI90;


# direct methods
.method public constructor <init>(LI90;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LI90$a;->J:LI90;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08cd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    iput-object p1, p0, LI90$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    return-void
.end method
