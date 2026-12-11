.class public final synthetic Lll;
.super Ljava/lang/Object;

# interfaces
.implements LSn$a;
.implements LCk;
.implements LdR$a;
.implements LND0$h;
.implements Lel0$a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lll;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x2

    const-string p0, "lnul"

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "MUSIC_TAB"

    return-object p0

    :pswitch_1
    const/4 v0, 0x6

    const-string p0, "PRsYESC_AMIU"

    const-string p0, "MUSIC_PLAYER"

    const/4 v0, 0x1

    return-object p0

    :pswitch_2
    const/4 v0, 0x2

    const-string p0, "_CSmLUTYPRMAS_IELIU"

    const-string p0, "USER_MUSIC_PLAYLIST"

    return-object p0

    :pswitch_3
    const/4 v0, 0x2

    const-string p0, "USER_VIDEO_PLAYLIST"

    return-object p0

    :pswitch_4
    const/4 v0, 0x5

    const-string p0, "RHSAo"

    const-string p0, "SHARE"

    return-object p0

    :pswitch_5
    const/4 v0, 0x7

    const-string p0, "PAYILbTL"

    const-string p0, "PLAYLIST"

    const/4 v0, 0x3

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lub;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_dn_,ibdt A tOt ett.tpntioRtExsxeoS,,Si xtHnr kE_smA  een a.oi rits EddW,cC= esiLdtpSrva c . sittetETn etey_cn.. RnaFbotrare.tM_"

    const-string v1, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v2, 0x7

    new-instance v0, Lrl;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {p1, v0}, Lel0;->E(Landroid/database/Cursor;Lel0$a;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x3

    return-object p1
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lll;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(Ltk0;)Lbo0;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v3, 0x3

    new-instance v0, Lyr;

    const-class v1, LbR;

    invoke-virtual {p1, v1}, Ltk0;->h(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, LwF;->b:LwF;

    if-nez v1, :cond_1

    const/4 v3, 0x5

    const-class v2, LwF;

    const-class v2, LwF;

    monitor-enter v2

    :try_start_0
    const/4 v3, 0x4

    sget-object v1, LwF;->b:LwF;

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v3, 0x7

    new-instance v1, LwF;

    const/4 v3, 0x3

    invoke-direct {v1}, LwF;-><init>()V

    sput-object v1, LwF;->b:LwF;

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    const/4 v3, 0x1

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lyr;-><init>(Ljava/util/Set;LwF;)V

    const/4 v3, 0x4

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x2

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const-string v3, "filename"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_2

    const-string v3, "contents"

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x3

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x5

    const-string v0, "Null contents"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null filename"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    new-instance p1, Ly9;

    invoke-direct {p1, v0, v1}, Ly9;-><init>(Ljava/lang/String;[B)V

    return-object p1

    :cond_6
    :goto_1
    const/4 v4, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_7

    const-string v0, " filename"

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v4, 0x0

    if-nez v1, :cond_8

    const/4 v4, 0x1

    const-string v0, " contents"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    const-string v1, "Missing required properties:"

    invoke-static {v1, p1}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "h.dre.oteaeodvtwiayratieinn.drps"

    const-string v2, "android.hardware.type.television"

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    const-string p1, "vt"

    const-string p1, "tv"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x2

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const-string p1, "watch"

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    const/4 v3, 0x2

    if-lt v0, v1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "mtydoheopaedviaeatr.rtrdnwpauo.."

    const-string v2, "android.hardware.type.automotive"

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const-string p1, "auto"

    const-string p1, "auto"

    goto :goto_0

    :cond_2
    const/16 v1, 0x1a

    const/4 v3, 0x5

    if-lt v0, v1, :cond_3

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v3, 0x4

    const-string v0, "p.ewhma.ytetddoadnrebaedddierr"

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    const-string p1, "desedebd"

    const-string p1, "embedded"

    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    const-string p1, ""

    :goto_0
    return-object p1
.end method
