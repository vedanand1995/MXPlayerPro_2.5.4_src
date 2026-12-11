.class public final Lay0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lay0$i;,
        Lay0$h;,
        Lay0$d;,
        Lay0$c;,
        Lay0$j;,
        Lay0$g;,
        Lay0$f;,
        Lay0$k;,
        Lay0$e;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lay0$a;

.field public static final c:Lay0$b;

.field public static d:Ljava/lang/String;

.field public static volatile e:Z

.field public static f:Lay0$i;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lay0;->b:Lay0$a;

    new-instance v0, Lay0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lay0;->c:Lay0$b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lay0;->g:Ljava/util/Map;

    return-void
.end method

.method public static a()Ldt0;
    .locals 4

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x6

    const-string v2, "cdsfCknolleiiitpO"

    const-string v2, "fileOptionClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    return-object v0
.end method

.method public static b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v1, 0x4

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "bundleDownloadFailed"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x5

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "roumcs"

    const-string v2, "source"

    invoke-static {v1, v2, p0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const-string p0, "tpey"

    const-string p0, "type"

    invoke-static {v1, p0, p1}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const-string p0, "reason"

    invoke-static {v1, p0, p2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ldt0;

    const/4 v3, 0x7

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "nwnuoSdlpehuoPpo"

    const-string v2, "bundlePopupShown"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x3

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "source"

    const/4 v3, 0x0

    invoke-static {v1, v2, p0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

    const-string p0, "type"

    invoke-static {v1, p0, p1}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "iNamebem"

    const-string p0, "itemName"

    invoke-static {v1, p0, p2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x1

    return-void
.end method

.method public static e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x3

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v8, 0x6

    const-string v2, "localPlayExited"

    const/4 v8, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x5

    iget-object v2, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v8, 0x4

    const-string v4, "eypTmiba"

    const-string v4, "playTime"

    const/4 v8, 0x1

    invoke-static {v2, v4, v3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "ndLvghottee"

    const-string v3, "videoLength"

    invoke-static {v2, v3, p3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "currentPos"

    invoke-static {v2, v5, p4}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "cloud"

    const/4 v8, 0x6

    invoke-static {p5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ldt0;

    const-string v7, "MCplayExited"

    invoke-direct {v6, v7, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x5

    iget-object v1, v6, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v8, 0x7

    invoke-static {v1, v4, p0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, v5, p4}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-static {v1, v3, p3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lfy0;->d(Ldt0;)V

    :cond_0
    const/4 v8, 0x3

    const-string p0, "fmro"

    const-string p0, "from"

    invoke-static {v2, p0, p5}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v8, 0x7

    if-nez p0, :cond_1

    const/4 v8, 0x7

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_1

    const/4 v8, 0x7

    const-string p1, "scheme"

    const/4 v8, 0x3

    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v8, 0x2

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x3

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ldt0;

    const/4 v3, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "mediaControlClosed"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "type"

    const/4 v3, 0x0

    invoke-static {v1, v2, p0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x7

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ldt0;

    const/4 v3, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x5

    const-string v2, "notifyApplyResult"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "pyte"

    const-string v2, "type"

    invoke-static {v1, v2, p0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ldt0;

    const/4 v2, 0x1

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v2, 0x6

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v2, 0x2

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ldt0;

    const/4 v3, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "dCplkMuipiioevtwncneO"

    const-string v2, "viewMenuOptionClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x3

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "optionName"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    const-string p0, "uestcr"

    const-string p0, "source"

    const-string v2, "moreMenu"

    const/4 v3, 0x2

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x0

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/mxtech/mxplayer/FeatureModuleException;

    const-string v1, "name share, error "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x7

    return-void
.end method
