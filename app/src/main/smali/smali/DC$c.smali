.class public final LDC$c;
.super Ljava/lang/Object;

# interfaces
.implements LDC$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/ContentProviderClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, LDC$c;->a:Landroid/content/ContentProviderClient;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    const/4 v8, 0x3

    const-string v3, "query = ?"

    const/4 v8, 0x6

    const/4 v7, 0x0

    iget-object v0, p0, LDC$c;->a:Landroid/content/ContentProviderClient;

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    :try_start_0
    const/4 v8, 0x5

    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v8, 0x3

    const-string p2, "FontsProvider"

    const-string p3, "tts eUr ynneeihqoo croentt avbreu pl"

    const-string p3, "Unable to query the content provider"

    const/4 v8, 0x1

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x5

    return-object v7
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LDC$c;->a:Landroid/content/ContentProviderClient;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method
