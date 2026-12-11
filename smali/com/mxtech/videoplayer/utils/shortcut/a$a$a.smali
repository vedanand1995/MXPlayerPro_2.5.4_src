.class public final Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;
.super Lcom/mxtech/videoplayer/utils/shortcut/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/utils/shortcut/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "OPPO"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/4 v1, 0x5

    const v0, 0x7f060399

    return v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x7f1206fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x6

    const v1, 0x7f120703

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x4

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x0

    shr-int/2addr v4, v3

    aput-object v0, v2, v3

    const/4 v4, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x5

    return-object v0
.end method

.method public final f()I
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;->d()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const-string v0, "Oppo"

    const/4 v1, 0x2

    return-object v0
.end method
