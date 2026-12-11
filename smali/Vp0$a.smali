.class public final LVp0$a;
.super LVp0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "XIAOMI"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x7f120709

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    const v1, 0x7f12070c

    const/4 v8, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x2

    const v2, 0x7f12070b

    const/4 v8, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120708

    const/4 v8, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x1

    const v4, 0x7f120707

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x5

    const v5, 0x7f12070a

    const/4 v8, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x7

    const/4 v6, 0x6

    const/4 v8, 0x0

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x5

    aput-object v0, v6, v7

    const/4 v8, 0x7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v8, 0x2

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v8, 0x7

    const/4 v0, 0x4

    const/4 v8, 0x3

    aput-object v4, v6, v0

    const/4 v8, 0x6

    const/4 v0, 0x5

    const/4 v8, 0x3

    aput-object v5, v6, v0

    const/4 v8, 0x7

    invoke-static {v6}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x7

    return-object v0
.end method
