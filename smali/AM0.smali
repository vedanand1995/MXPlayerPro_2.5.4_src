.class public final LAM0;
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

    iput-object p1, p0, LAM0;->e:LGM0;

    const/4 p1, 0x0

    iput p1, p0, LAM0;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LAM0;->d:I

    const/4 v2, 0x0

    iget-object v1, p0, LAM0;->e:LGM0;

    iget-object v1, v1, LGM0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x3

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, LAM0;->d:I

    const/4 v4, 0x4

    iget-object v1, p0, LAM0;->e:LGM0;

    const/4 v4, 0x3

    iget-object v2, v1, LGM0;->d:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    if-ge v0, v2, :cond_0

    new-instance v2, LGM0;

    add-int/lit8 v3, v0, 0x1

    const/4 v4, 0x2

    iput v3, p0, LAM0;->d:I

    iget-object v1, v1, LGM0;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-direct {v2, v0}, LGM0;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v4, 0x3

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v4, 0x4

    throw v0
.end method
