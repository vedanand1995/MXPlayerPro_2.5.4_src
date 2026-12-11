.class public final LdG0;
.super Ljava/io/File;


# instance fields
.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput p1, p0, LdG0;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    if-eqz p1, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x4

    const-class v3, LdG0;

    const/4 v4, 0x4

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    invoke-super {p0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LdG0;

    const/4 v4, 0x3

    iget-boolean v2, p0, LdG0;->d:Z

    iget-boolean v3, p1, LdG0;->d:Z

    const/4 v4, 0x7

    if-ne v2, v3, :cond_3

    const/4 v4, 0x7

    iget v2, p0, LdG0;->e:I

    const/4 v4, 0x0

    iget p1, p1, LdG0;->e:I

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x5

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    invoke-super {p0}, Ljava/io/File;->hashCode()I

    move-result v0

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x4

    iget-boolean v1, p0, LdG0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    iget v2, p0, LdG0;->e:I

    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v3, 0x3

    const/4 v5, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    aput-object v0, v3, v4

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x0

    aput-object v1, v3, v0

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x6

    return v0
.end method
