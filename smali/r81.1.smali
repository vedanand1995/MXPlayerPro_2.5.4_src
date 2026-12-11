.class public final Lr81;
.super Ljava/lang/Object;

# interfaces
.implements LN3;
.implements Lyd;
.implements LQa0;
.implements Ll80;
.implements LG80;
.implements LsS0;
.implements LUi0;
.implements LaQ0;
.implements LRB0;


# static fields
.field public static final k:Ln81;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr81;->k:Ln81;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lr81;->d:I

    new-instance v1, Lp81;

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz81;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lr81;->k:Ln81;

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Lz81;

    sget-object v4, Le71;->a:Le71;

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-direct {v1, v3}, Lp81;-><init>([Lz81;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    iput-object v1, p0, Lr81;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr81;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr81;->d:I

    iput-object p2, p0, Lr81;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lr81;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iput-object p1, p0, Lr81;->e:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x5

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    const/4 v5, 0x3

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    const-string p0, "name"

    const/4 v5, 0x7

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x3

    const-string p0, "parameters"

    const/4 v5, 0x1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    const/16 v2, 0x200

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1, v1}, Lcom/mxtech/media/directory/MediaDirectory;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v3, 0x5

    iget-object v2, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 v3, 0x6

    invoke-virtual {v2, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr81;

    const/4 v2, 0x4

    move v3, v2

    invoke-direct {v1, v2, v0}, Lr81;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/mxtech/io/Files;->j(Ljava/lang/String;LQa0;)V

    const/4 v3, 0x6

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x4

    check-cast p1, Lta1;

    const/4 v3, 0x6

    check-cast p2, Lqv0;

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, LuL0;

    iget-object v1, p0, Lr81;->e:Ljava/lang/Object;

    check-cast v1, LcP0;

    const/4 v3, 0x5

    invoke-virtual {v0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x7

    iget-object v1, v1, LcP0;->k:LYO0;

    invoke-static {v2, v1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v3, 0x2

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v2}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, LuL0;

    const/4 v3, 0x1

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 p1, 0x0

    move v3, p1

    invoke-virtual {p2, p1}, Lqv0;->b(Ljava/lang/Object;)V

    const/4 v3, 0x3

    return-void
.end method

.method public b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v0, "$A$:"

    iget-object v1, p0, Lr81;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Lxd;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p1, p2}, Lr81;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lxd;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    const-string p1, "assuFilancmnreaa tse ettaolric rbniAb  lUozbetirde  eyvbsee"

    const-string p1, "Unable to serialize Firebase Analytics event to breadcrumb."

    const/4 v3, 0x5

    const/4 p2, 0x0

    const/4 v3, 0x1

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v3, 0x0

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Lcom/google/android/gms/cast/SessionState;

    const/4 v1, 0x7

    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    check-cast v0, Lcj0;

    const/4 v1, 0x1

    iget-object v0, v0, Lcj0;->g:Lqv0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lqv0;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-void
.end method

.method public d(Lxd;)V
    .locals 3

    const/4 v2, 0x4

    iput-object p1, p0, Lr81;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    const-string p1, "esrmCsliayrhiFsbeca"

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const-string v0, "aeobosfresRt esnibtFrecvel mdcriib  endgcsuvtreaAyr aeeree r"

    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public f(LMC;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast v0, LD1;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, LD1;->a(LMC;)V

    const/4 v1, 0x5

    return-void
.end method

.method public g(Lov0;)V
    .locals 3

    iget v0, p0, Lr81;->d:I

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    check-cast v0, Ly01;

    const/4 v2, 0x5

    iget-object v0, v0, Ly01;->d:Lqg;

    const-string v1, "ncpoibtaiiolpAj"

    const-string v1, "joinApplication"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1}, Lqg;->o(Lqg;Ljava/lang/String;Lov0;)V

    const/4 v2, 0x3

    return-void

    :pswitch_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Lov0;->j()Ljava/lang/Exception;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, Lr81;->e:Ljava/lang/Object;

    check-cast v1, Lhf;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p1}, Lov0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Lhf;->n(Ljava/lang/Throwable;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lov0;->k()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhf;->resumeWith(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lxk0$a;

    invoke-direct {p1, v0}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Lhf;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x6

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr81;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v7, 0x2

    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, LPX0;

    const/4 v7, 0x4

    iget-object v1, v0, LPX0;->a:Landroid/content/ContentResolver;

    const/4 v7, 0x0

    sget-object v3, LPX0;->i:[Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x2

    iget-object v2, v0, LPX0;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    move v7, v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v7, 0x4

    if-nez v0, :cond_0

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x2

    goto :goto_1

    :cond_0
    :try_start_0
    const/4 v7, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x7

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    const/4 v7, 0x7

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/16 v2, 0x100

    const/4 v7, 0x0

    if-gt v1, v2, :cond_2

    :try_start_1
    new-instance v2, LP6;

    const/4 v7, 0x7

    invoke-direct {v2, v1}, Loq0;-><init>(I)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    new-instance v2, Ljava/util/HashMap;

    const/4 v7, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    const/4 v7, 0x5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    move-object v0, v2

    :goto_1
    const/4 v7, 0x2

    return-object v0

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :pswitch_1
    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    check-cast v0, LMC;

    const/4 v7, 0x4

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, LMK0;

    const/4 v7, 0x2

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    const/4 v7, 0x1

    new-instance v1, LcO0;

    const/4 v7, 0x4

    invoke-direct {v1, v0}, LcO0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    const/4 v7, 0x6

    iget-object v0, p0, Lr81;->e:Ljava/lang/Object;

    check-cast v0, LY4;

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Landroid/app/Application;

    new-instance v1, LkM0;

    invoke-direct {v1, v0}, LkM0;-><init>(Landroid/app/Application;)V

    const/4 v7, 0x1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
