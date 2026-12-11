.class public final La9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LXT;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:La9;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La9;->a:La9;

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

    const-string v3, "logSource"

    invoke-direct {v0, v3, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, La9;->b:LKz;

    new-instance v0, Lk7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "logEventDropped"

    invoke-direct {v0, v2, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, La9;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LXT;

    const/4 v2, 0x1

    check-cast p2, LN70;

    const/4 v2, 0x4

    iget-object v0, p1, LXT;->a:Ljava/lang/String;

    sget-object v1, La9;->b:LKz;

    const/4 v2, 0x4

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x6

    sget-object v0, La9;->c:LKz;

    iget-object p1, p1, LXT;->b:Ljava/util/List;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    return-void
.end method
