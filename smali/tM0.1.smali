.class public final LtM0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public final synthetic e:LGM0;


# direct methods
.method public constructor <init>(LGM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtM0;->e:LGM0;

    const/4 p1, 0x0

    iput p1, p0, LtM0;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LtM0;->d:I

    iget-object v1, p0, LtM0;->e:LGM0;

    const/4 v2, 0x1

    iget-object v1, v1, LGM0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x6

    return v0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x1

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x3

    iget v0, p0, LtM0;->d:I

    iget-object v1, p0, LtM0;->e:LGM0;

    iget-object v1, v1, LGM0;->d:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x7

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x2

    new-instance v2, LGM0;

    const/4 v3, 0x6

    iput v1, p0, LtM0;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0}, LGM0;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v3, 0x6

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
