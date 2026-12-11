.class public final Lcom/mxtech/music/bean/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/bean/d$g;,
        Lcom/mxtech/music/bean/d$h;,
        Lcom/mxtech/music/bean/d$b;,
        Lcom/mxtech/music/bean/d$f;,
        Lcom/mxtech/music/bean/d$e;,
        Lcom/mxtech/music/bean/d$d;,
        Lcom/mxtech/music/bean/d$c;
    }
.end annotation


# static fields
.field public static volatile r:Lcom/mxtech/music/bean/d;


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public final n:Ljava/util/HashMap;

.field public final p:Landroid/os/Handler;

.field public q:Lcom/mxtech/music/bean/d$h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/bean/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mxtech/music/bean/d;->p:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    const/4 v11, 0x5

    const-string v0, "N.si tism,nbd  ufd  .liIfoM rMuuSt,c.SLRa,.r    RlDseddeEnf.flr W.er ofluofAor,efbEhfe, .d Eiuyfo=efc, TdmaOiFDd,izfL,EtRfIeaAA,stf.Feioa,F rl.iTiToHtr..iet"

    const-string v0, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Directory="

    const/4 v11, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v11, 0x6

    invoke-static {}, LU30;->j()V

    const/4 v11, 0x2

    sget-object v2, LU30;->k:LU30;

    const/4 v11, 0x1

    const/4 v3, 0x0

    :try_start_0
    const/4 v11, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x7

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x0

    invoke-virtual {v2, p0}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result p0

    const/4 v11, 0x1

    if-eqz p0, :cond_e

    invoke-virtual {v2}, LU30;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    const/4 v11, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_d

    const/4 v11, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZS;

    const/4 v11, 0x7

    iget-object v4, v0, LZS;->q:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v5, 0x7

    const/4 v11, 0x6

    invoke-virtual {v3, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x5

    if-eqz v4, :cond_2

    const/4 v11, 0x0

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v11, 0x3

    const/4 v5, 0x0

    const/4 v11, 0x3

    if-ne v4, p0, :cond_3

    const/4 v11, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move v11, v4

    :goto_0
    iput-boolean v4, v0, LZS;->A:Z

    const/4 v4, 0x7

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    const v7, 0x7f120877

    if-eqz v6, :cond_5

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x4

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v11, 0x4

    if-eqz v6, :cond_4

    const/4 v11, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    iput-object v4, v0, LZS;->e:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_5
    :goto_1
    const/4 v11, 0x5

    iget-object v4, v0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const/4 v11, 0x7

    iput-object v4, v0, LZS;->e:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x3

    move v11, v4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    if-eqz v6, :cond_8

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v11, 0x3

    if-eqz v6, :cond_7

    const/4 v11, 0x4

    goto :goto_3

    :cond_7
    const/4 v11, 0x7

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LZS;->p:Ljava/lang/String;

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v11, 0x7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LZS;->p:Ljava/lang/String;

    :goto_4
    const/4 v4, 0x1

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    if-eqz v6, :cond_a

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v11, 0x3

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    const/4 v11, 0x4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x7

    iput-object v4, v0, LZS;->n:Ljava/lang/String;

    const/4 v11, 0x2

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v11, 0x3

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x7

    iput-object v4, v0, LZS;->n:Ljava/lang/String;

    :goto_6
    const/4 v4, 0x1

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6

    const/4 v11, 0x5

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    cmp-long v10, v6, v8

    const/4 v11, 0x5

    if-lez v10, :cond_b

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6

    const/4 v11, 0x3

    iput-wide v6, v0, LZS;->t:J

    :cond_b
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    iput-object v4, v0, LZS;->r:Ljava/lang/String;

    const/4 v11, 0x6

    const/4 v4, 0x6

    const/4 v11, 0x7

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v11, 0x6

    iput v4, v0, LZS;->x:I

    const/4 v11, 0x7

    const/16 v4, 0xa

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v11, 0x1

    if-ne v4, p0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v11, 0x5

    const/4 p0, 0x0

    :goto_7
    const/4 v11, 0x7

    iput-boolean p0, v0, LZS;->B:Z

    const/4 v11, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v11, 0x3

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2}, LU30;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LU30;->g()V

    const/4 v11, 0x3

    goto :goto_9

    :catchall_1
    move-exception p0

    const/4 v11, 0x5

    goto :goto_a

    :goto_8
    const/4 v11, 0x4

    invoke-virtual {v2}, LU30;->g()V

    const/4 v11, 0x3

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_9
    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    goto :goto_b

    :goto_a
    :try_start_3
    const/4 v11, 0x4

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :goto_b
    return-object v1

    :catchall_2
    move-exception p0

    const/4 v11, 0x2

    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static b(Lcom/mxtech/music/bean/d;Lcom/mxtech/music/bean/d$c;Landroidx/fragment/app/m;ZLcom/mxtech/music/e;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/mxtech/music/bean/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    const/4 v4, 0x0

    const/4 p3, 0x0

    :try_start_1
    iput-boolean p3, p0, Lcom/mxtech/music/bean/d;->e:Z

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x7

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v4, 0x6

    iget-boolean p3, p0, Lcom/mxtech/music/bean/d;->e:Z

    const/4 v4, 0x6

    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x6

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/mxtech/music/bean/d;->f()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x7

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Lcom/mxtech/music/bean/d;->e:Z

    iput-object p3, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v1, p3

    move-object v1, p3

    const/4 v4, 0x6

    goto :goto_3

    :cond_3
    :try_start_3
    const/4 v4, 0x4

    const-string v2, ""

    const/4 v4, 0x5

    invoke-static {v2, p3}, Lcom/mxtech/music/bean/d;->l(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_4

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/music/bean/d;->m(Lcom/mxtech/music/bean/d$c;Landroidx/fragment/app/m;Ljava/util/ArrayList;Lcom/mxtech/music/e;)Ljava/util/List;

    move-result-object p3

    const/4 v4, 0x2

    invoke-static {p3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_1

    const/4 v4, 0x5

    iput-boolean v3, p0, Lcom/mxtech/music/bean/d;->e:Z

    const/4 v4, 0x3

    iput-object p3, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;

    :cond_4
    const/4 v4, 0x5

    iput-boolean v3, p0, Lcom/mxtech/music/bean/d;->e:Z

    iput-object p3, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;

    const/4 v4, 0x6

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x6

    goto :goto_1

    :goto_2
    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x7

    throw p0

    :catch_0
    :goto_3
    const/4 v4, 0x6

    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13

    const-string v0, "fFfmdE susf Si..ATibRA arfelmflefe unu,tiRud MEfob.eaf,d ftfs   mdeiTCr..cR z f,alIEiFi.,f,iu..,Ab,E Li.=TrINi,WtMoFmdloH,A ,lraDrLheo .oeu delttnS.f Od"

    const-string v0, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Album="

    const/4 v12, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v12, 0x6

    goto/16 :goto_d

    :cond_0
    const/4 v12, 0x2

    invoke-static {}, LU30;->j()V

    sget-object v2, LU30;->k:LU30;

    const/4 v3, 0x3

    const/4 v3, 0x0

    :try_start_0
    const/4 v12, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const v5, 0x7f120877

    const/4 v12, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x7

    if-eqz v4, :cond_1

    const/4 v12, 0x4

    const-string p0, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Album IS NULL"

    invoke-virtual {v2, p0}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object p0

    :goto_0
    move-object v3, p0

    move-object v3, p0

    const/4 v12, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v12, 0x4

    goto/16 :goto_c

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x5

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x0

    invoke-virtual {v2, p0}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object p0

    const/4 v12, 0x5

    goto :goto_0

    :goto_1
    const/4 v12, 0x3

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result p0

    const/4 v12, 0x4

    if-eqz p0, :cond_f

    const/4 v12, 0x1

    invoke-virtual {v2}, LU30;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    const/4 v12, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x7

    check-cast v0, LZS;

    const/4 v12, 0x6

    iget-object v4, v0, LZS;->q:Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v6, 0x7

    const/4 v12, 0x2

    invoke-virtual {v3, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x7

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v12, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x5

    if-ne v4, p0, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v0, LZS;->A:Z

    const/4 v4, 0x4

    move v12, v4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    if-eqz v7, :cond_6

    const/4 v12, 0x1

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LZS;->e:Ljava/lang/String;

    goto :goto_4

    :catchall_1
    move-exception p0

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_6
    :goto_3
    const/4 v12, 0x5

    iget-object v4, v0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x6

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    if-nez v4, :cond_7

    const/4 v12, 0x2

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v12, 0x5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const/4 v12, 0x2

    iput-object v4, v0, LZS;->e:Ljava/lang/String;

    :goto_4
    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v12, 0x4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_8

    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x5

    iput-object v4, v0, LZS;->p:Ljava/lang/String;

    const/4 v12, 0x6

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v12, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v12, 0x4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LZS;->p:Ljava/lang/String;

    :goto_6
    const/4 v4, 0x2

    const/4 v12, 0x6

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_b

    const/4 v12, 0x1

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x4

    if-eqz v7, :cond_a

    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    const/4 v12, 0x6

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    iput-object v4, v0, LZS;->n:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v12, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v12, 0x5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x2

    iput-object v4, v0, LZS;->n:Ljava/lang/String;

    :goto_8
    const/4 v12, 0x0

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    const/4 v12, 0x4

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_c

    const/4 v12, 0x0

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    const/4 v12, 0x7

    iput-wide v7, v0, LZS;->t:J

    :cond_c
    const/16 v4, 0x8

    const/4 v12, 0x5

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x4

    iput-object v4, v0, LZS;->r:Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v4, 0x6

    const/4 v12, 0x2

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    iput v4, v0, LZS;->x:I

    const/4 v12, 0x3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v12, 0x0

    if-ne v4, p0, :cond_d

    const/4 v12, 0x5

    goto :goto_9

    :cond_d
    const/4 p0, 0x0

    :goto_9
    iput-boolean p0, v0, LZS;->B:Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v12, 0x2

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result p0

    const/4 v12, 0x2

    if-nez p0, :cond_2

    invoke-virtual {v2}, LU30;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v12, 0x3

    invoke-virtual {v2}, LU30;->g()V

    goto :goto_b

    :goto_a
    invoke-virtual {v2}, LU30;->g()V

    const/4 v12, 0x1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_b
    const/4 v12, 0x3

    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    goto :goto_d

    :goto_c
    :try_start_3
    const/4 v12, 0x5

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_b

    :goto_d
    const/4 v12, 0x4

    return-object v1

    :catchall_2
    move-exception p0

    const/4 v12, 0x0

    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    const/4 v12, 0x2

    throw p0
.end method

.method public static d(Lcom/mxtech/music/bean/d;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, LZS;

    const/4 v3, 0x5

    const/4 v2, 0x0

    iput-boolean v2, v1, LZS;->C:Z

    const/4 v3, 0x3

    iput-boolean v2, v1, LZS;->D:Z

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget-object p0, p0, Lcom/mxtech/music/bean/d;->d:Ljava/util/List;

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13

    const/4 v12, 0x7

    const-string v0, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Artist="

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x5

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v12, 0x1

    invoke-static {}, LU30;->j()V

    sget-object v2, LU30;->k:LU30;

    const/4 v12, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const v5, 0x7f120877

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_1

    const/4 v12, 0x2

    const-string p0, "f..fo oc tD LF,. ef le,lSE.o,eRAsi,,hartmffeEoC,tm W,utRiLiML . OaHfeSEt oiuaiin ,u  eTadsife  NLrro.AdfAsIuiz.lrs.oAlb,f .lNidIb.ftFFufeiRMTITd.ffUSdrdr  tn, E"

    const-string p0, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Artist IS NULL"

    const/4 v12, 0x6

    invoke-virtual {v2, p0}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object p0

    :goto_0
    move-object v3, p0

    const/4 v12, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v12, 0x6

    goto/16 :goto_c

    :cond_1
    const/4 v12, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-static {p0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x0

    invoke-virtual {v2, p0}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object p0

    const/4 v12, 0x7

    goto :goto_0

    :goto_1
    const/4 v12, 0x4

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v2}, LU30;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    const/4 v12, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    const/4 v12, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_e

    const/4 v12, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZS;

    iget-object v4, v0, LZS;->q:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v6, 0x7

    invoke-virtual {v3, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_3

    const/4 v12, 0x0

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v6, 0x0

    if-ne v4, p0, :cond_4

    const/4 v12, 0x5

    const/4 v4, 0x1

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x6

    const/4 v4, 0x0

    :goto_2
    const/4 v12, 0x4

    iput-boolean v4, v0, LZS;->A:Z

    const/4 v12, 0x7

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x6

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    iput-object v4, v0, LZS;->e:Ljava/lang/String;

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_a

    :cond_6
    :goto_3
    const/4 v12, 0x1

    iget-object v4, v0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x3

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v12, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const/4 v12, 0x2

    iput-object v4, v0, LZS;->e:Ljava/lang/String;

    :goto_4
    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x6

    if-eqz v7, :cond_9

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x4

    if-eqz v7, :cond_8

    const/4 v12, 0x5

    goto :goto_5

    :cond_8
    const/4 v12, 0x1

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    iput-object v4, v0, LZS;->p:Ljava/lang/String;

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v12, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v12, 0x3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    iput-object v4, v0, LZS;->p:Ljava/lang/String;

    :goto_6
    const/4 v12, 0x1

    const/4 v4, 0x2

    const/4 v12, 0x6

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x6

    if-eqz v7, :cond_b

    const/4 v12, 0x4

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x3

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_a

    const/4 v12, 0x5

    goto :goto_7

    :cond_a
    const/4 v12, 0x5

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x4

    iput-object v4, v0, LZS;->n:Ljava/lang/String;

    const/4 v12, 0x7

    goto :goto_8

    :cond_b
    :goto_7
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v12, 0x1

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    iput-object v4, v0, LZS;->n:Ljava/lang/String;

    :goto_8
    const/4 v12, 0x7

    const/4 v4, 0x5

    const/4 v12, 0x5

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    const/4 v12, 0x6

    if-lez v11, :cond_c

    const/4 v12, 0x0

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    const/4 v12, 0x6

    iput-wide v7, v0, LZS;->t:J

    :cond_c
    const/16 v4, 0x8

    const/4 v12, 0x7

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    iput-object v4, v0, LZS;->r:Ljava/lang/String;

    const/4 v12, 0x7

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    iput v4, v0, LZS;->x:I

    const/4 v12, 0x3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v4

    const/4 v12, 0x6

    if-ne v4, p0, :cond_d

    goto :goto_9

    :cond_d
    const/4 v12, 0x7

    const/4 p0, 0x0

    :goto_9
    iput-boolean p0, v0, LZS;->B:Z

    const/4 v12, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result p0

    const/4 v12, 0x7

    if-nez p0, :cond_2

    invoke-virtual {v2}, LU30;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v12, 0x0

    invoke-virtual {v2}, LU30;->g()V

    const/4 v12, 0x3

    goto :goto_b

    :goto_a
    invoke-virtual {v2}, LU30;->g()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_b
    const/4 v12, 0x4

    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    goto :goto_d

    :goto_c
    :try_start_3
    const/4 v12, 0x2

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v12, 0x2

    goto :goto_b

    :goto_d
    return-object v1

    :catchall_2
    move-exception p0

    const/4 v12, 0x7

    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    const/4 v12, 0x6

    throw p0
.end method

.method public static f()Ljava/util/ArrayList;
    .locals 8

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v7, 0x4

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    const/4 v7, 0x6

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x0

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x1

    const-string v3, "/"

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v2, 0x41

    move-object v4, v0

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v7, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x4

    new-instance v3, LZS;

    const/4 v7, 0x6

    invoke-direct {v3}, LZS;-><init>()V

    iput-object v2, v3, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    const/4 v7, 0x2

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    move v7, v4

    :goto_1
    iput-object v4, v3, LZS;->k:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v4, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    iput-object v4, v3, LZS;->q:Ljava/lang/String;

    const/4 v7, 0x7

    iput-object v4, v3, LZS;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v4

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v7, 0x3

    iput-wide v4, v3, LZS;->z:J

    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v4

    const/4 v7, 0x2

    iput-wide v4, v3, LZS;->t:J

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    iput-object v4, v3, LZS;->e:Ljava/lang/String;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v7, 0x6

    const v5, 0x7f120877

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LZS;->n:Ljava/lang/String;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    iput-object v4, v3, LZS;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iput-object v2, v3, LZS;->r:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x3

    return-object v1
.end method

.method public static g()Lcom/mxtech/music/bean/d;
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lcom/mxtech/music/bean/d;->r:Lcom/mxtech/music/bean/d;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const-class v0, Lcom/mxtech/music/bean/d;

    const-class v0, Lcom/mxtech/music/bean/d;

    const/4 v2, 0x4

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/mxtech/music/bean/d;->r:Lcom/mxtech/music/bean/d;

    const/4 v2, 0x7

    if-nez v1, :cond_0

    new-instance v1, Lcom/mxtech/music/bean/d;

    const/4 v2, 0x3

    invoke-direct {v1}, Lcom/mxtech/music/bean/d;-><init>()V

    sput-object v1, Lcom/mxtech/music/bean/d;->r:Lcom/mxtech/music/bean/d;

    const/4 v2, 0x3

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v2, 0x7

    goto :goto_2

    :goto_1
    const/4 v2, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/music/bean/d;->r:Lcom/mxtech/music/bean/d;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    .locals 8

    const/4 v7, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    :try_start_0
    const/4 v7, 0x3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x6

    const-string v3, "/"

    const/4 v7, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/16 v2, 0x41

    const/4 v7, 0x7

    const/4 v5, 0x0

    move-object v4, v0

    move-object v4, v0

    const/4 v7, 0x6

    invoke-virtual/range {v1 .. v6}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_1

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x3

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    iget-object v2, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_1
    const/4 v7, 0x5

    const/4 p0, 0x0

    const/4 v7, 0x5

    return-object p0
.end method

.method public static i(LZS;Lcom/mxtech/music/bean/d$b;)V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    if-nez v0, :cond_0

    iget-object v0, p0, LZS;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/mxtech/music/bean/d;->h(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, p0, LZS;->B:Z

    if-nez p0, :cond_1

    const/4 v5, 0x1

    new-instance p0, Lak;

    const/4 v5, 0x7

    sget v1, Lcom/mxtech/videoplayer/L;->h:I

    sget v2, Lcom/mxtech/videoplayer/L;->i:I

    const/4 v5, 0x2

    invoke-direct {p0, v1, v2}, Lak;-><init>(II)V

    new-instance v1, Lwz;

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v2, p0}, Lwz;-><init>(Ljava/lang/String;Lak;)V

    const/4 v5, 0x7

    new-instance p0, Ldu$a;

    const/4 v5, 0x3

    invoke-direct {p0}, Ldu$a;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    iput-boolean v2, p0, Ldu$a;->o:Z

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x5

    iput-boolean v2, p0, Ldu$a;->g:Z

    const/4 v5, 0x2

    iput-boolean v2, p0, Ldu$a;->h:Z

    const/4 v5, 0x2

    iput-boolean v2, p0, Ldu$a;->k:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    const/4 v5, 0x3

    new-instance v2, Landroid/util/Pair;

    const/4 v5, 0x6

    sget v3, Lcom/mxtech/videoplayer/L;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/mxtech/videoplayer/L;->i:I

    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ldu$a;->l:Landroid/util/Pair;

    const/4 v5, 0x7

    new-instance v2, Ldu;

    invoke-direct {v2, p0}, Ldu;-><init>(Ldu$a;)V

    const/4 v5, 0x0

    invoke-static {}, LVL;->c()LVL;

    move-result-object p0

    const/4 v5, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "i:el/bf"

    const-string v4, "file://"

    const/4 v5, 0x0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v3, Lcom/mxtech/music/bean/c;

    const/4 v5, 0x4

    invoke-direct {v3, p1}, Lcom/mxtech/music/bean/c;-><init>(Lcom/mxtech/music/bean/d$b;)V

    invoke-virtual {p0, v0, v1, v2, v3}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    :cond_1
    const/4 v5, 0x0

    return-void
.end method

.method public static j(LZS;Lcom/mxtech/music/bean/d$b;)V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    if-nez v0, :cond_0

    iget-object v0, p0, LZS;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, Lcom/mxtech/music/bean/d;->h(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    :cond_0
    const/4 v5, 0x3

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    iget-boolean p0, p0, LZS;->B:Z

    if-nez p0, :cond_1

    new-instance p0, Lak;

    const/4 v5, 0x6

    sget v1, Lcom/mxtech/videoplayer/L;->j:I

    sget v2, Lcom/mxtech/videoplayer/L;->k:I

    const/4 v5, 0x0

    invoke-direct {p0, v1, v2}, Lak;-><init>(II)V

    new-instance v1, Lwz;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lwz;-><init>(Ljava/lang/String;Lak;)V

    const/4 v5, 0x4

    new-instance p0, Ldu$a;

    const/4 v5, 0x7

    invoke-direct {p0}, Ldu$a;-><init>()V

    const/4 v5, 0x7

    const/4 v2, 0x0

    iput-boolean v2, p0, Ldu$a;->o:Z

    const/4 v3, 0x1

    move v5, v3

    iput-boolean v3, p0, Ldu$a;->g:Z

    const/4 v5, 0x0

    iput-boolean v2, p0, Ldu$a;->h:Z

    const/4 v5, 0x0

    iput-boolean v3, p0, Ldu$a;->k:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    new-instance v2, Landroid/util/Pair;

    const/4 v5, 0x4

    sget v3, Lcom/mxtech/videoplayer/L;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x7

    sget v4, Lcom/mxtech/videoplayer/L;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ldu$a;->l:Landroid/util/Pair;

    new-instance v2, Ldu;

    invoke-direct {v2, p0}, Ldu;-><init>(Ldu$a;)V

    const/4 v5, 0x1

    invoke-static {}, LVL;->c()LVL;

    move-result-object p0

    const/4 v5, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/e:i/lb"

    const-string v4, "file://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v3, Lcom/mxtech/music/bean/d$a;

    invoke-direct {v3, p1}, Lcom/mxtech/music/bean/d$a;-><init>(Lcom/mxtech/music/bean/d$b;)V

    invoke-virtual {p0, v0, v1, v2, v3}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    :cond_1
    return-void
.end method

.method public static k(LFX$a;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 6

    new-instance v0, Landroid/content/ContentValues;

    const/4 v5, 0x5

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v5, 0x3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    const-string v2, "Read"

    const-string v2, "Read"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LFX$a;->b:Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v5, 0x6

    const-string v1, "ubtlm"

    const-string v1, "Album"

    iget-object v2, p0, LFX$a;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x4

    iget-object v1, p0, LFX$a;->d:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v5, 0x4

    if-nez v1, :cond_1

    const-string v1, "Aiprst"

    const-string v1, "Artist"

    const/4 v5, 0x6

    iget-object v2, p0, LFX$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LFX$a;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v5, 0x2

    if-nez v1, :cond_2

    const/4 v5, 0x6

    const-string v1, "Title"

    iget-object v2, p0, LFX$a;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x1

    iget v1, p0, LFX$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Duration"

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-static {}, LU30;->j()V

    const/4 v5, 0x2

    sget-object v1, LU30;->k:LU30;

    invoke-virtual {v1}, LU30;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "SELECT f.Title FROM AudioFile f WHERE resourceId="
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    const-string v2, ""

    const/4 v5, 0x2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v5, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_4
    const/4 v5, 0x3

    invoke-virtual {v2}, LS30;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v5, 0x7

    goto :goto_2

    :catch_0
    nop

    const/4 v5, 0x2

    goto :goto_2

    :catchall_1
    nop

    move-object v2, v3

    move-object v2, v3

    :goto_1
    const/4 v5, 0x4

    if-eqz v2, :cond_4

    const/4 v5, 0x3

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    :try_start_5
    iput-object v3, p0, LFX$a;->c:Ljava/lang/String;

    goto :goto_3

    :catchall_2
    move-exception p0

    const/4 v5, 0x4

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v1, p1, v0}, LU30;->l(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)V

    const/4 v5, 0x7

    invoke-virtual {v1}, LU30;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v1}, LU30;->g()V

    const/4 v5, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, LU30;->g()V

    const/4 v5, 0x7

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const/4 v5, 0x6

    sget p0, LuH0;->a:I

    :goto_5
    const/4 v5, 0x1

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 13

    invoke-static {}, LU30;->j()V

    sget-object v0, LU30;->k:LU30;

    new-instance v1, Ljava/util/HashMap;

    const/4 v12, 0x0

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v12, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v12, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZS;

    const/4 v12, 0x7

    iget-object v4, v3, LZS;->q:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v12, v2

    const/4 v3, 0x0

    const/4 v12, 0x6

    const/4 v4, 0x1

    :try_start_0
    const/4 v12, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v12, 0x0

    const-string v5, "f,fde. c,tAb.s,FNSfdutarfOTMaEarmesfAtAnfLr uil FeLr,tid.hI.,., lnSaeRf  dbze.EieTifudo Fioeu,if ffiD,,.r.i u .CRlfoe.ifl.T s o tdo dMIm,lt"

    const-string v5, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f"

    invoke-virtual {v0, v5}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v12, 0x5

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v0, p0}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object v2

    :goto_1
    const/4 v12, 0x0

    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v5

    const/4 v12, 0x7

    if-eqz v5, :cond_11

    invoke-virtual {v0}, LU30;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v5, 0x7

    :try_start_1
    const/4 v12, 0x5

    invoke-virtual {v2, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x0

    check-cast v5, LZS;

    if-eqz v5, :cond_f

    iget-wide v6, v5, LZS;->z:J

    const/16 v8, 0x9

    const/4 v12, 0x5

    invoke-virtual {v2, v8}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v8

    const/4 v12, 0x4

    cmp-long v10, v6, v8

    const/4 v12, 0x2

    if-eqz v10, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v2, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    if-ne v6, v4, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, v5, LZS;->A:Z

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    const v8, 0x7f120877

    const/4 v12, 0x2

    if-eqz v7, :cond_6

    const/4 v12, 0x3

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v12, 0x2

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x5

    iput-object v6, v5, LZS;->e:Ljava/lang/String;

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_d

    :cond_6
    :goto_3
    const/4 v12, 0x7

    iget-object v6, v5, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    if-nez v6, :cond_7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    const/4 v12, 0x0

    iput-object v6, v5, LZS;->e:Ljava/lang/String;

    :goto_4
    const/4 v12, 0x2

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x7

    if-eqz v7, :cond_9

    const/4 v12, 0x5

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x2

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x6

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x7

    iput-object v6, v5, LZS;->p:Ljava/lang/String;

    const/4 v12, 0x5

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v12, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v6

    const/4 v12, 0x7

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x5

    iput-object v6, v5, LZS;->p:Ljava/lang/String;

    :goto_6
    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    if-eqz v7, :cond_b

    const/4 v12, 0x7

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, 0x4

    if-eqz v7, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x6

    iput-object v6, v5, LZS;->n:Ljava/lang/String;

    goto :goto_8

    :cond_b
    :goto_7
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v6

    const/4 v12, 0x7

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LZS;->n:Ljava/lang/String;

    :goto_8
    const/4 v12, 0x4

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    const/4 v12, 0x5

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_c

    const/4 v12, 0x7

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6

    const/4 v12, 0x2

    iput-wide v6, v5, LZS;->t:J

    :cond_c
    const/4 v12, 0x4

    const/16 v6, 0x8

    const/4 v12, 0x6

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x4

    iput-object v6, v5, LZS;->r:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v12, 0x5

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    const/4 v12, 0x0

    iput v6, v5, LZS;->x:I

    const/16 v6, 0xa

    const/4 v12, 0x7

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    const/4 v12, 0x5

    if-ne v6, v4, :cond_d

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x7

    goto :goto_9

    :cond_d
    const/4 v12, 0x4

    const/4 v6, 0x0

    :goto_9
    iput-boolean v6, v5, LZS;->B:Z

    const/4 v12, 0x3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v12, 0x7

    if-nez v6, :cond_10

    const/4 v12, 0x7

    const/16 v6, 0xb

    const/4 v12, 0x1

    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v7

    const/4 v12, 0x5

    if-eqz v7, :cond_e

    const-wide/16 v6, -0x1

    const-wide/16 v6, -0x1

    const/4 v12, 0x7

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6

    :goto_a
    const/4 v12, 0x1

    iput-wide v6, v5, LZS;->F:J

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v12, 0x3

    invoke-virtual {v2, v3}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v5

    const/4 v12, 0x0

    invoke-virtual {v0, v5}, LU30;->d(I)V

    :cond_10
    :goto_c
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v5

    const/4 v12, 0x3

    if-nez v5, :cond_2

    const/4 v12, 0x4

    invoke-virtual {v0}, LU30;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v12, 0x7

    invoke-virtual {v0}, LU30;->g()V

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, LU30;->g()V

    const/4 v12, 0x3

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :goto_e
    const/4 v12, 0x6

    invoke-static {v2}, LBl;->j(Ljava/io/Closeable;)V

    const/4 v12, 0x3

    goto :goto_10

    :goto_f
    :try_start_3
    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :goto_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    const/4 v12, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v12, 0x6

    if-eqz p1, :cond_13

    const/4 v12, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x6

    check-cast p1, LZS;

    iget-boolean p1, p1, LZS;->A:Z

    const/4 v12, 0x0

    if-nez p1, :cond_12

    return v3

    :cond_13
    return v4

    :catchall_2
    move-exception p0

    const/4 v12, 0x5

    invoke-static {v2}, LBl;->j(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static n(Ljava/util/ArrayList;ILFX$a;)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZS;

    const/4 p1, 0x1

    const/4 v1, 0x1

    iput-boolean p1, p0, LZS;->A:Z

    if-eqz p2, :cond_0

    iget p1, p2, LFX$a;->a:I

    const/4 v1, 0x2

    iput p1, p0, LZS;->x:I

    :cond_0
    const/4 v1, 0x5

    const p1, 0x7f120877

    if-eqz p2, :cond_2

    iget-object v0, p2, LFX$a;->c:Ljava/lang/String;

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p2, LFX$a;->c:Ljava/lang/String;

    iput-object v0, p0, LZS;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v1, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/4 v1, 0x3

    iput-object v0, p0, LZS;->e:Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_5

    iget-object v0, p2, LFX$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_2

    :cond_4
    const/4 v1, 0x7

    iget-object v0, p2, LFX$a;->d:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object v0, p0, LZS;->p:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p0, LZS;->p:Ljava/lang/String;

    :goto_3
    if-eqz p2, :cond_7

    const/4 v1, 0x3

    iget-object v0, p2, LFX$a;->b:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x5

    iget-object p1, p2, LFX$a;->b:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p1, p0, LZS;->n:Ljava/lang/String;

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    iput-object p1, p0, LZS;->n:Ljava/lang/String;

    :goto_5
    iget-object p1, p2, LFX$a;->e:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p1, p0, LZS;->r:Ljava/lang/String;

    const/4 v1, 0x2

    return-void
.end method


# virtual methods
.method public final m(Lcom/mxtech/music/bean/d$c;Landroidx/fragment/app/m;Ljava/util/ArrayList;Lcom/mxtech/music/e;)Ljava/util/List;
    .locals 5

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    const/4 v4, 0x5

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Lvy;

    const/4 v4, 0x7

    if-nez v2, :cond_0

    new-instance v2, Lvy;

    invoke-direct {v2, p2}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    iget-object v0, v0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v4, 0x6

    if-nez p2, :cond_1

    const/4 v4, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x1

    return-object p1

    :cond_1
    const/4 v4, 0x5

    iget-object p2, p0, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    const/4 v4, 0x3

    if-nez p2, :cond_2

    const/4 v4, 0x6

    new-instance p2, Lcom/mxtech/music/bean/d$h;

    const/4 v4, 0x5

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    :cond_2
    iget-object p2, p0, Lcom/mxtech/music/bean/d;->p:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x2

    iget-object p2, p0, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

    iput-object v0, p2, Lcom/mxtech/music/bean/d$h;->d:Ljava/util/ArrayList;

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/mxtech/music/bean/d$h;->e:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/music/bean/d;->p:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    const/4 v4, 0x5

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p2, Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x5

    if-ge v0, v1, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, LZS;

    iget-boolean v1, v1, LZS;->A:Z

    const/4 v4, 0x7

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, LZS;

    const/4 v4, 0x7

    iget-object v3, v3, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x4

    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lvy;->b()LFX;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/mxtech/music/bean/b;

    const/4 v4, 0x4

    invoke-direct {v1, p0, p3, p4}, Lcom/mxtech/music/bean/b;-><init>(Lcom/mxtech/music/bean/d;Ljava/util/ArrayList;Lcom/mxtech/music/e;)V

    const/4 v4, 0x3

    const/4 p4, 0x1

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2, v1, p4}, LFX;->h(Lcom/mxtech/music/bean/d$c;Ljava/util/HashMap;LFX$e;Z)Ljava/util/HashMap;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    const/4 v4, 0x0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v4, 0x2

    if-eqz p4, :cond_6

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    const/4 v4, 0x3

    check-cast p4, Ljava/util/Map$Entry;

    const/4 v4, 0x7

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x1

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 v4, 0x1

    check-cast p4, LFX$a;

    if-eqz p4, :cond_5

    const/4 v4, 0x6

    invoke-static {p4, v0}, Lcom/mxtech/music/bean/d;->k(LFX$a;Lcom/mxtech/media/directory/MediaFile;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    const/4 v4, 0x0

    invoke-static {p3, v1, p4}, Lcom/mxtech/music/bean/d;->n(Ljava/util/ArrayList;ILFX$a;)V

    goto :goto_2

    :cond_6
    return-object p3

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    throw p1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Lvy;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Lvy;->c()V

    :cond_0
    const/4 v2, 0x5

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/music/bean/d;->n:Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Lvy;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1}, Lvy;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    throw p1
.end method
