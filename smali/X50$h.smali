.class public final LX50$h;
.super Landroidx/recyclerview/widget/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic f:LX50;


# direct methods
.method public constructor <init>(LX50;Lcom/google/android/material/internal/NavigationMenuView;)V
    .locals 0

    iput-object p1, p0, LX50$h;->f:LX50;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lb1;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/z;->d(Landroid/view/View;Lb1;)V

    iget-object p1, p0, LX50$h;->f:LX50;

    const/4 v4, 0x1

    iget-object p1, p1, LX50;->p:LX50$c;

    const/4 v4, 0x4

    iget-object p1, p1, LX50$c;->f:LX50;

    iget-object v0, p1, LX50;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x6

    iget-object v3, p1, LX50;->p:LX50$c;

    iget-object v3, v3, LX50$c;->c:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, LX50;->p:LX50$c;

    const/4 v4, 0x0

    invoke-virtual {v3, v2}, LX50$c;->d(I)I

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1

    const/4 v4, 0x6

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    const/4 v4, 0x2

    iget-object p2, p2, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    const/4 v4, 0x0

    return-void
.end method
