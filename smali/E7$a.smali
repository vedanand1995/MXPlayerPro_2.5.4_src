.class public final LE7$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/CheckedTextView;

.field public J:LF7;

.field public final synthetic K:LE7;


# direct methods
.method public constructor <init>(LE7;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LE7$a;->K:LE7;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a00dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, LE7$a;->I:Landroid/widget/CheckedTextView;

    return-void
.end method
