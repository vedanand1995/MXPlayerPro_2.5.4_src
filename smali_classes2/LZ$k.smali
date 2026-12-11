.class public final enum LLZ$k;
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

    const-string v0, "EXT_X_SERVER_CONTROL"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LEa0;->d:LEa0;

    check-cast p1, LFZ$a;

    sget-object v1, LDn0;->d:Ljava/util/LinkedHashMap;

    new-instance v1, LCn0;

    invoke-direct {v1}, LCn0;-><init>()V

    sget-object v2, LDn0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v2, p2, v1, v0}, LDa0;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;LEa0;)V

    new-instance p2, LEn0$a;

    invoke-direct {p2, v1}, LEn0$a;-><init>(LCn0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, LGZ;->j:LEn0$a;

    return-void
.end method
