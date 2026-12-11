.class public final synthetic LM40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic k:Lcom/mxtech/media/directory/MediaFile;

.field public final synthetic n:LW40$d;

.field public final synthetic p:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;Lcom/mxtech/media/directory/MediaFile;LW40$d;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM40;->d:Landroid/app/Activity;

    iput-object p2, p0, LM40;->e:Landroid/widget/EditText;

    iput-object p3, p0, LM40;->k:Lcom/mxtech/media/directory/MediaFile;

    iput-object p4, p0, LM40;->n:LW40$d;

    iput-object p5, p0, LM40;->p:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v9, 0x1

    iget-object v0, p0, LM40;->k:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x5

    iget-object v1, p0, LM40;->n:LW40$d;

    const/4 v9, 0x4

    iget-object v2, p0, LM40;->d:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v9, 0x4

    iget-object v2, p0, LM40;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    and-int/2addr v9, v6

    :goto_0
    if-gt v5, v3, :cond_6

    const/4 v9, 0x5

    if-nez v6, :cond_1

    const/4 v9, 0x2

    move v7, v5

    const/4 v9, 0x5

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    move v7, v3

    :goto_1
    const/4 v9, 0x6

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v9, 0x3

    const/16 v8, 0x20

    invoke-static {v7, v8}, LJG;->e(II)I

    move-result v7

    if-gtz v7, :cond_2

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x4

    goto :goto_2

    :cond_2
    const/4 v9, 0x5

    const/4 v7, 0x0

    :goto_2
    const/4 v9, 0x3

    if-nez v6, :cond_4

    const/4 v9, 0x7

    if-nez v7, :cond_3

    const/4 v9, 0x4

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x5

    add-int/2addr v5, p1

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x6

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v9, 0x3

    add-int/2addr v3, p1

    const/4 v9, 0x3

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    sget-object v2, LW40;->a:LW40$a;

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ContentValues;

    const/4 v9, 0x4

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v9, 0x1

    const-string v3, "Tesil"

    const-string v3, "Title"

    const/4 v9, 0x2

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LU30;->j()V

    sget-object p1, LU30;->k:LU30;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v0, v2}, LU30;->w(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)Z

    move-result p1

    const/4 v9, 0x5

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, LW40$d;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x7

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v9, 0x0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget p1, LuH0;->a:I

    :cond_7
    :goto_4
    const/4 v9, 0x6

    iget-object p1, p0, LM40;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v9, 0x4

    if-eqz v1, :cond_8

    invoke-interface {v1}, LW40$d;->q1()V

    :cond_8
    :goto_5
    return-void
.end method
