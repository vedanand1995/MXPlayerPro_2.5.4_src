.class public final enum LLZ$i;
.super LLZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_DEFINE"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LFZ$a;

    sget-object v0, Lpd0;->d:Ljava/util/LinkedHashMap;

    sget-object v0, LEa0;->d:LEa0;

    new-instance v1, Lod0$a;

    invoke-direct {v1}, Lod0$a;-><init>()V

    sget-object v2, Lpd0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v2, p2, v1, v0}, LDa0;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;LEa0;)V

    new-instance p2, Lqd0$a;

    invoke-direct {p2, v1}, Lqd0$a;-><init>(Lod0$a;)V

    iget-object p1, p1, LGZ;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
