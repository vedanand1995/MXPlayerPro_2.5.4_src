.class public final LY40;
.super LAo;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LAo$a;->b:LAo$a;

    invoke-direct {p0, v0}, LY40;-><init>(LAo;)V

    return-void
.end method

.method public constructor <init>(LAo;)V
    .locals 1

    invoke-direct {p0}, LAo;-><init>()V

    iget-object v0, p0, LAo;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LAo;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(LAo$b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LAo$b<",
            "TT;>;TT;)V"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, LAo;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
