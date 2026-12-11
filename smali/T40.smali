.class public final LT40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/LocalMusicListActivity;

.field public final synthetic e:LW40$a;

.field public final synthetic k:LUS;

.field public final synthetic n:LW40$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/LocalMusicListActivity;LW40$a;LUS;LW40$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT40;->d:Lcom/mxtech/music/LocalMusicListActivity;

    iput-object p2, p0, LT40;->e:LW40$a;

    iput-object p3, p0, LT40;->k:LUS;

    iput-object p4, p0, LT40;->n:LW40$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    const/4 v7, 0x0

    const/4 p2, 0x1

    const/4 v7, 0x4

    iget-object v0, p0, LT40;->d:Lcom/mxtech/music/LocalMusicListActivity;

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    const/4 v7, 0x3

    return-void

    :cond_0
    check-cast p1, Landroid/app/Dialog;

    const/4 v7, 0x6

    const v1, 0x1020003

    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x3

    sub-int/2addr v1, p2

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x20

    const/4 v7, 0x1

    if-gt v3, v1, :cond_6

    if-nez v4, :cond_1

    move v6, v3

    move v6, v3

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move v6, v1

    move v6, v1

    :goto_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x5

    invoke-static {v6, v5}, LJG;->e(II)I

    move-result v6

    const/4 v7, 0x6

    if-gtz v6, :cond_2

    const/4 v6, 0x1

    move v7, v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v4, :cond_4

    const/4 v7, 0x7

    if-nez v6, :cond_3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    add-int/2addr v3, p2

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v7, 0x2

    add-int/2addr v1, p2

    const/4 v7, 0x4

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    iget-object p2, p0, LT40;->e:LW40$a;

    const/4 v7, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    iget-object p2, p0, LT40;->k:LUS;

    const/4 v7, 0x0

    iget-object v1, p2, LUS;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x6

    iget-object v3, p0, LT40;->n:LW40$d;

    const/4 v7, 0x3

    if-lez v2, :cond_8

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x5

    if-nez v1, :cond_8

    const/4 v7, 0x0

    new-instance v1, Ljava/io/File;

    const/4 v7, 0x7

    iget-object v2, p2, LUS;->k:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x3

    if-eqz v2, :cond_8

    const/4 v7, 0x5

    new-instance v4, Ljava/io/File;

    const/4 v7, 0x5

    invoke-direct {v4, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_0
    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    iget-object p2, p2, LUS;->k:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {p1, p2}, Lcom/mxtech/io/Files;->isSameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const p2, 0x7f120282

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const p2, 0x7f1202c8

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    const p2, 0x7f120288

    const/4 v7, 0x0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x7

    const v1, 0x7f12053b

    const/4 v7, 0x1

    invoke-static {v0, p1, p2, v1}, Lmt;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroidx/appcompat/app/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x2

    goto :goto_4

    :catch_0
    const/4 v7, 0x2

    sget p1, LuH0;->a:I

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v1, v4}, Lcom/mxtech/io/Files;->I(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v7, 0x1

    invoke-static {v1, v4}, Lh10;->k(Ljava/io/File;Ljava/io/File;)V

    if-eqz v3, :cond_8

    invoke-interface {v3}, LW40$d;->Y()V

    :cond_8
    :goto_4
    const/4 v7, 0x7

    if-eqz v3, :cond_9

    invoke-interface {v3}, LW40$d;->q1()V

    :cond_9
    const/4 v7, 0x1

    return-void
.end method
