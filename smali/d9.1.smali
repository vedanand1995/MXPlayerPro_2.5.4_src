.class public final Ld9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LLw0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld9;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9;->a:Ld9;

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

    const-string v3, "startMs"

    invoke-direct {v0, v3, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Ld9;->b:LKz;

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

    const-string v2, "endMs"

    invoke-direct {v0, v2, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Ld9;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LLw0;

    check-cast p2, LN70;

    const/4 v3, 0x3

    iget-wide v0, p1, LLw0;->a:J

    sget-object v2, Ld9;->b:LKz;

    invoke-interface {p2, v2, v0, v1}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x3

    sget-object v0, Ld9;->c:LKz;

    const/4 v3, 0x5

    iget-wide v1, p1, LLw0;->b:J

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    return-void
.end method
