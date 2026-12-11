.class public final LxM$a;
.super LN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LN<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final n:LxM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LxM<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LxM;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LxM<",
            "TE;>;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LN;-><init>(II)V

    iput-object p1, p0, LxM$a;->n:LxM;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LxM$a;->n:LxM;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method
