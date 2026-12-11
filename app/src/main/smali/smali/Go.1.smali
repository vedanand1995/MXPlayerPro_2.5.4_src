.class public abstract LGo;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGo$b;,
        LGo$a;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Z

.field public k:Landroid/database/Cursor;

.field public n:I

.field public p:LGo$a;

.field public q:LGo$b;

.field public r:LHo;


# virtual methods
.method public abstract a(Landroid/view/View;Landroid/database/Cursor;)V
.end method

.method public b(Landroid/database/Cursor;)V
    .locals 3

    iget-object v0, p0, LGo;->k:Landroid/database/Cursor;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    iget-object v1, p0, LGo;->p:LGo$a;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v1, p0, LGo;->q:LGo$b;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    const/4 v2, 0x6

    iput-object p1, p0, LGo;->k:Landroid/database/Cursor;

    if-eqz p1, :cond_5

    const/4 v2, 0x7

    iget-object v1, p0, LGo;->p:LGo$a;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v2, 0x0

    iget-object v1, p0, LGo;->q:LGo$b;

    const/4 v2, 0x6

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_4
    const/4 v2, 0x1

    const-string v1, "_id"

    const-string v1, "_id"

    const/4 v2, 0x7

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x3

    iput p1, p0, LGo;->n:I

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x4

    iput-boolean p1, p0, LGo;->d:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    move v2, p1

    iput p1, p0, LGo;->n:I

    const/4 v2, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, LGo;->d:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_6
    return-void
.end method

.method public abstract c(Landroid/database/Cursor;)Ljava/lang/String;
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final getCount()I
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, LGo;->d:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LGo;->k:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, LGo;->d:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, LGo;->k:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v1, 0x2

    if-nez p2, :cond_0

    move-object p1, p0

    move-object p1, p0

    const/4 v1, 0x4

    check-cast p1, LZj0;

    iget p2, p1, LZj0;->x:I

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object p1, p1, LZj0;->y:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, LGo;->k:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, LGo;->a(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_1
    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x0

    return-object p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LGo;->r:LHo;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    new-instance v0, LHo;

    invoke-direct {v0}, Landroid/widget/Filter;-><init>()V

    iput-object p0, v0, LHo;->a:LGo;

    iput-object v0, p0, LGo;->r:LHo;

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, LGo;->r:LHo;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LGo;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LGo;->k:Landroid/database/Cursor;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v1, 0x1

    iget-object p1, p0, LGo;->k:Landroid/database/Cursor;

    const/4 v1, 0x4

    return-object p1

    :cond_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 4

    iget-boolean v0, p0, LGo;->d:Z

    const/4 v3, 0x6

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LGo;->k:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    iget-object p1, p0, LGo;->k:Landroid/database/Cursor;

    iget v0, p0, LGo;->n:I

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x5

    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, LGo;->d:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LGo;->k:Landroid/database/Cursor;

    const/4 v1, 0x1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, LGo;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v1, 0x4

    iget-object p1, p0, LGo;->k:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, LGo;->a(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_1
    const/4 v1, 0x1

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v1, 0x6

    const-string p3, "couldn\'t move cursor to position "

    invoke-static {p1, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw p2

    :cond_2
    const/4 v1, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x7

    const-string p2, "aysl aonsr tuehtic se cdhsh  oioluh lrdvelnws lid e"

    const-string p2, "this should only be called when the cursor is valid"

    const/4 v1, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1
.end method
