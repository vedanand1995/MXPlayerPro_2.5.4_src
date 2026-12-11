.class public final LQD0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGD0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LPD0$c;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LGD0;LPD0$c;Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LQD0;->a:LGD0;

    iput-object p3, p0, LQD0;->b:Landroid/content/Context;

    iput-object p2, p0, LQD0;->c:LPD0$c;

    iput-object p4, p0, LQD0;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, LQD0;->a:LGD0;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LID0;->g()LID0;

    move-result-object v1

    iget p1, p1, LGD0;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LID0;->f(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/media/directory/MediaFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, LeX;

    invoke-direct {v0, p1}, LeX;-><init>(Lcom/mxtech/media/directory/MediaFile;)V

    :try_start_1
    sget-object v1, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const-string v4, "/"

    const/4 v6, 0x0

    const/16 v3, 0x48

    const/4 v5, 0x0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, v0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v0, v0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, p0, LQD0;->b:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LPD0;->a(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LQD0;->c:LPD0$c;

    iget-object v1, p0, LQD0;->d:Ljava/lang/Integer;

    invoke-interface {v0, p1, v1}, LPD0$c;->L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    return-void
.end method
