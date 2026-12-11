.class public final La60$c;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Landroid/net/Uri;",
        "Ljava/lang/Void;",
        "La60$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:La60;


# direct methods
.method public constructor <init>(La60;)V
    .locals 0

    iput-object p1, p0, La60$c;->d:La60;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x5

    check-cast p1, [Landroid/net/Uri;

    const-string v0, "v.stiXgraoNa"

    const-string v0, "MX.Navigator"

    const/4 v12, 0x0

    const-string v1, "Remote directory too large: "

    const/4 v2, 0x0

    aget-object v2, p1, v2

    const/4 v3, 0x1

    const/4 v12, 0x1

    aget-object p1, p1, v3

    const/4 v12, 0x6

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v4}, La60;->h(Ljava/lang/String;)Z

    move-result v4

    const/4 v12, 0x3

    const/4 v5, 0x0

    const/4 v12, 0x7

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v4, p0, La60$c;->d:La60;

    iget-object v6, v4, La60;->a:LwJ;

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v8

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v11}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v12, 0x5

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6

    const/4 v12, 0x7

    int-to-long v6, v6

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x6

    cmp-long v10, v6, v8

    if-gez v10, :cond_0

    const/4 v12, 0x6

    const-wide/16 v6, 0x1000

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    const-wide/32 v8, 0x200000

    const-wide/32 v8, 0x200000

    cmp-long v10, v6, v8

    if-lez v10, :cond_1

    const/4 v12, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x4

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    const/4 v12, 0x7

    goto :goto_3

    :catchall_1
    move-exception v1

    const/4 v12, 0x2

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    long-to-int v7, v6

    const/4 v12, 0x3

    invoke-direct {v1, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v12, 0x0

    const/high16 v7, 0x200000

    :try_start_4
    invoke-static {v6, v1, v7}, LfN0;->l(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v12, 0x3

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v1, Ljava/util/LinkedList;

    const/4 v12, 0x0

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const-string v6, "href\\s*=\\s*\"(.+?)\""

    const/4 v12, 0x6

    const/4 v8, 0x2

    const/4 v12, 0x0

    invoke-static {v6, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    :goto_1
    const/4 v12, 0x0

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v12, 0x7

    invoke-virtual {v6, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, La60$b;

    invoke-direct {v3, v2, p1, v1}, La60$b;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/LinkedList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-object v5, v3

    const/4 v12, 0x6

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    const/4 v12, 0x2

    instance-of v2, v1, Lcom/mxtech/net/HttpServerException;

    const/4 v12, 0x3

    if-eqz v2, :cond_3

    move-object v2, v1

    move-object v2, v1

    const/4 v12, 0x1

    check-cast v2, Lcom/mxtech/net/HttpServerException;

    const/4 v12, 0x4

    const/16 v3, 0x193

    const/4 v12, 0x6

    iget v2, v2, Lcom/mxtech/net/HttpServerException;->d:I

    const/4 v12, 0x0

    if-ne v2, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP `403 Forbidden` returned while reading directory "

    const/4 v12, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x5

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t read directory from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_2
    :cond_4
    :goto_4
    return-object v5
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x5

    check-cast p1, La60$b;

    const/4 v3, 0x7

    iget-object v0, p0, La60$c;->d:La60;

    iget-object v1, v0, La60;->l:La60$c;

    if-eq v1, p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    iput-object v1, v0, La60;->l:La60$c;

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-boolean v1, p1, La60$b;->a:Z

    const/4 v3, 0x3

    iput-boolean v1, v0, La60;->d:Z

    const/4 v3, 0x6

    iget-object v1, v0, La60;->e:Ljava/util/LinkedList;

    const/4 v3, 0x6

    iget-object v2, p1, La60$b;->b:[Landroid/net/Uri;

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v3, 0x5

    iget-object v1, p1, La60$b;->c:[Landroid/net/Uri;

    const/4 v3, 0x2

    iput-object v1, v0, La60;->h:[Landroid/net/Uri;

    const/4 v3, 0x7

    iget-object p1, p1, La60$b;->d:[Landroid/net/Uri;

    iput-object p1, v0, La60;->i:[Landroid/net/Uri;

    :cond_1
    const/4 v3, 0x5

    iget-object p1, v0, La60;->j:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    iget-object v1, p1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v0, v1}, La60;->i(Landroid/net/Uri;)V

    :cond_2
    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v3, 0x4

    invoke-interface {p1}, Lcom/mxtech/videoplayer/l$c;->e1()V

    :cond_3
    :goto_0
    const/4 v3, 0x7

    return-void
.end method
