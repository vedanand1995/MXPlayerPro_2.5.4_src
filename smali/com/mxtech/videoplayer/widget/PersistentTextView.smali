.class public Lcom/mxtech/videoplayer/widget/PersistentTextView;
.super Lcom/mxtech/widget/MXAutoCompleteTextView;

# interfaces
.implements LnB;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/PersistentTextView$a;
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public t:I

.field public x:Z

.field public y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)[Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v4, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->q:I

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    :try_start_0
    const/4 v4, 0x7

    invoke-static {}, LSW;->p()LSW;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v4, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->p:Ljava/lang/String;

    iget v3, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->q:I

    invoke-virtual {v1, v2, p1, v3}, LSW;->v(Ljava/lang/String;Ljava/lang/CharSequence;I)LTW;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {p1}, LTW;->close()V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, LTW;->close()V

    const/4 v4, 0x7

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    throw p1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const/4 v4, 0x0

    const-string v1, "resetittXse.PsMeTVxwi"

    const-string v1, "MX.PersistentTextView"

    const/4 v4, 0x2

    const-string v2, ""

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, [Ljava/lang/String;

    const/4 v4, 0x3

    return-object p1
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    sget-object v0, LXg0;->v:[I

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x7

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x2

    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->p:Ljava/lang/String;

    const/4 p3, 0x2

    const/16 v0, 0x14

    const/4 v2, 0x6

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v2, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->q:I

    const/4 v2, 0x1

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->setThreshold(I)V

    const/4 v2, 0x7

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->setAutoSave(Z)V

    :cond_0
    const/4 p3, 0x3

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->e()V

    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x1

    new-instance p2, Le7;

    const/4 v2, 0x7

    invoke-direct {p2, p1, p0}, Le7;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/widget/PersistentTextView;)V

    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final e()V
    .locals 6

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->p:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v2, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "SELECT Input FROM "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "YI mEDI    LRCOTDI RM1BES"

    const-string v1, " ORDER BY Id DESC LIMIT 1"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v5, 0x7

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v2

    :catch_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v5, 0x7

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    throw v1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    const/4 v5, 0x2

    const-string v1, "MX.PersistentTextView"

    const-string v2, ""

    const-string v2, ""

    const/4 v5, 0x2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final enoughToFilter()Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->t:I

    const/4 v2, 0x5

    if-lt v0, v1, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    return v0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->x:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    new-instance v1, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->p:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;-><init>(Lcom/mxtech/videoplayer/widget/PersistentTextView;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x7

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x0

    return-void
.end method

.method public final getThreshold()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->t:I

    const/4 v1, 0x6

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onDetachedFromWindow()V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->f()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->x:Z

    const/4 v0, 0x6

    return-void
.end method

.method public final setAutoSave(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->r:Z

    const/4 v0, 0x7

    return-void
.end method

.method public final setMaxCandidates(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->q:I

    const/4 v0, 0x4

    return-void
.end method

.method public final setTableName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->p:Ljava/lang/String;

    const/4 v0, 0x1

    return-void
.end method

.method public final setThreshold(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 v0, 0x0

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->t:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->t:I

    :goto_0
    return-void
.end method
