.class public final Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast p1, Landroid/app/Dialog;

    const/4 v2, 0x7

    const p2, 0x1020003

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance p2, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {p2, p1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v2, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-static {v0, p2, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    const/4 v2, 0x3

    if-ltz v0, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    const/4 v2, 0x4

    return-void

    :cond_1
    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v2, 0x3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    const/4 v2, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-static {v1, p2, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method
