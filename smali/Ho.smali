.class public final LHo;
.super Landroid/widget/Filter;


# instance fields
.field public a:LGo;


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    check-cast p1, Landroid/database/Cursor;

    const/4 v1, 0x3

    iget-object v0, p0, LHo;->a:LGo;

    const/4 v1, 0x6

    check-cast v0, Llu0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Llu0;->c(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LHo;->a:LGo;

    check-cast v0, Llu0;

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const-string p1, ""

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v4, 0x0

    iget-object v1, v0, Llu0;->z:Landroidx/appcompat/widget/SearchView;

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v1, v0, Llu0;->A:Landroid/app/SearchableInfo;

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p1}, Llu0;->g(Landroid/app/SearchableInfo;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v4, 0x1

    const-string v0, "tgsadpAniosresuteg"

    const-string v0, "SuggestionsAdapter"

    const/4 v4, 0x7

    const-string v1, "yirm. ecSgxaoshser  sepntetnoc t rqguniauehw"

    const-string v1, "Search suggestions query threw an exception."

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    move-object p1, v3

    move-object p1, v3

    :goto_2
    const/4 v4, 0x5

    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v4, 0x2

    iput v1, v0, Landroid/widget/Filter$FilterResults;->count:I

    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    const/4 v4, 0x4

    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    const/4 v4, 0x1

    iput-object v3, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    :goto_3
    const/4 v4, 0x5

    return-object v0
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

    iget-object p1, p0, LHo;->a:LGo;

    const/4 v1, 0x3

    iget-object v0, p1, LGo;->k:Landroid/database/Cursor;

    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    const/4 v1, 0x6

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    if-eq p2, v0, :cond_0

    check-cast p2, Landroid/database/Cursor;

    check-cast p1, Llu0;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Llu0;->b(Landroid/database/Cursor;)V

    :cond_0
    return-void
.end method
