.class public final Le7;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/view/LayoutInflater;

.field public final e:I

.field public final k:I

.field public n:Le7$a;

.field public final p:I

.field public final q:Lcom/mxtech/videoplayer/widget/PersistentTextView;

.field public r:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/widget/PersistentTextView;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v0, 0x109000a

    iput v0, p0, Le7;->k:I

    iput v0, p0, Le7;->e:I

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Le7;->d:Landroid/view/LayoutInflater;

    const p1, 0x1020014

    iput p1, p0, Le7;->p:I

    iput-object p2, p0, Le7;->q:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p5, p4, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :cond_0
    iget-object p1, p0, Le7;->r:[Ljava/lang/String;

    if-eqz p1, :cond_3

    array-length p1, p1

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Le7;->p:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p4, p0, Le7;->r:[Ljava/lang/String;

    aget-object p2, p4, p2

    instance-of p4, p1, Landroid/widget/TextView;

    if-eqz p4, :cond_2

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, " is not a view that can be bounds by this SimpleAdapter"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    return-object p3
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Le7;->r:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object v1, p0, Le7;->d:Landroid/view/LayoutInflater;

    iget v5, p0, Le7;->k:I

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Le7;->a(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Le7;->n:Le7$a;

    if-nez v0, :cond_0

    new-instance v0, Le7$a;

    invoke-direct {v0, p0}, Le7$a;-><init>(Le7;)V

    iput-object v0, p0, Le7;->n:Le7$a;

    :cond_0
    iget-object v0, p0, Le7;->n:Le7$a;

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le7;->r:[Ljava/lang/String;

    if-eqz v0, :cond_0

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object v1, p0, Le7;->d:Landroid/view/LayoutInflater;

    iget v5, p0, Le7;->e:I

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Le7;->a(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
