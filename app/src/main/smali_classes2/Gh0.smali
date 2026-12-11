.class public final LGh0;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LJg;

.field public final synthetic e:LZG;

.field public final synthetic k:Lokhttp3/a;


# direct methods
.method public constructor <init>(LJg;LZG;Lokhttp3/a;)V
    .locals 0

    iput-object p1, p0, LGh0;->d:LJg;

    iput-object p2, p0, LGh0;->e:LZG;

    iput-object p3, p0, LGh0;->k:Lokhttp3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGh0;->d:LJg;

    iget-object v0, v0, LJg;->b:Lk70;

    iget-object v1, p0, LGh0;->e:LZG;

    invoke-virtual {v1}, LZG;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LGh0;->k:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v2, v2, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lk70;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
