.class public final Lse;
.super Lte$a;


# instance fields
.field public d:I

.field public final e:I

.field public final synthetic k:Lte;


# direct methods
.method public constructor <init>(Lte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse;->k:Lte;

    const/4 v0, 0x0

    iput v0, p0, Lse;->d:I

    invoke-virtual {p1}, Lte;->size()I

    move-result p1

    iput p1, p0, Lse;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lse;->d:I

    const/4 v2, 0x1

    iget v1, p0, Lse;->e:I

    const/4 v2, 0x4

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    return v0
.end method
