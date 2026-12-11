.class public final LX8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lvi;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LX8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX8;->a:LX8;

    new-instance v0, Lk7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lmg0;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "window"

    invoke-direct {v0, v3, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX8;->b:LKz;

    new-instance v0, Lk7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "logSourceMetrics"

    invoke-direct {v0, v3, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX8;->c:LKz;

    new-instance v0, Lk7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "globalMetrics"

    invoke-direct {v0, v3, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX8;->d:LKz;

    new-instance v0, Lk7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "appNamespace"

    invoke-direct {v0, v2, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX8;->e:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lvi;

    check-cast p2, LN70;

    const/4 v2, 0x3

    iget-object v0, p1, Lvi;->a:LLw0;

    const/4 v2, 0x7

    sget-object v1, LX8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, LX8;->c:LKz;

    iget-object v1, p1, Lvi;->b:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LX8;->d:LKz;

    iget-object v1, p1, Lvi;->c:LxF;

    const/4 v2, 0x4

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LX8;->e:LKz;

    iget-object p1, p1, Lvi;->d:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    return-void
.end method
