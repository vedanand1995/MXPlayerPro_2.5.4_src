.class public final Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v5, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {}, LV90;->S()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    const v2, 0x7f03000e

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const v2, 0x7f03000f

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    const/4 v5, 0x1

    aget p2, v1, p2

    const/4 v5, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/4 v5, 0x4

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v5, 0x0

    int-to-byte v4, p2

    const/4 v5, 0x0

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    const/4 v5, 0x2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x5

    return-void
.end method
