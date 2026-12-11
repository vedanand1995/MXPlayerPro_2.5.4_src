.class public final LaV;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaV$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "LVU;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public final b:LzE;

.field public final c:LaV$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/MusicItemWrapper;LzE;LaV$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LaV;->a:Lcom/mxtech/music/bean/MusicItemWrapper;

    iput-object p2, p0, LaV;->b:LzE;

    iput-object p3, p0, LaV;->c:LaV$a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    check-cast p1, [Ljava/lang/Void;

    const/4 v1, 0x4

    iget-object p1, p0, LaV;->a:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v1, 0x7

    invoke-static {p1}, Lf6;->o(Lcom/mxtech/music/bean/MusicItemWrapper;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LsN;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x2

    invoke-static {p1}, LVU;->a(Ljava/io/File;)LVU;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LVU;

    iget-object v0, p0, LaV;->b:LzE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v4, 0x3

    iget-object v2, p0, LaV;->a:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v2, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    iget-object v1, v0, LzE;->o0:LzE$f;

    sget-object v2, LzE$f;->e:LzE$f;

    if-ne v1, v2, :cond_1

    const/4 v4, 0x4

    const/16 v1, 0x8

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    iget-object v3, p1, LVU;->k:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    iget-object v3, v0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {p1}, LVU;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    iget-object p1, v0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const/4 v4, 0x6

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object p1, v0, LzE;->W:Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object p1, v0, LzE;->V:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x1

    const-string p1, "lrcShown"

    const/4 v4, 0x7

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget-object p1, v0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v4, 0x0

    const-string v3, ""

    const-string v3, ""

    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const/4 v4, 0x0

    const v3, 0x7f120512

    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x0

    iget-object p1, v0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object p1, v0, LzE;->V:Landroid/widget/ImageView;

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x0

    iget-object p1, v0, LzE;->W:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p1, LaV$a;->d:LaV$a;

    const/4 v4, 0x3

    iget-object v1, p0, LaV;->c:LaV$a;

    const/4 v4, 0x5

    if-ne v1, p1, :cond_1

    const/4 v4, 0x5

    const/4 p1, 0x1

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, LzE;->l2(Z)V

    :cond_1
    :goto_0
    return-void
.end method
