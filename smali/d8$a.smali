.class public final Ld8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lpq;

.field public final b:Landroid/content/Intent;

.field public final c:Lcom/dropbox/core/c;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lvq;

.field public final l:Ljava/lang/String;

.field public final m:LEM;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fff

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Ld8$a;-><init>(Lpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILvq;Ljava/lang/String;LEM;I)V

    return-void
.end method

.method public constructor <init>(Lpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILvq;Ljava/lang/String;LEM;I)V
    .locals 13

    move-object v1, p0

    move/from16 v0, p11

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    new-instance v4, Lcom/dropbox/core/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x80

    if-ge v7, v8, :cond_1

    sget-object v8, Lcom/dropbox/core/c;->c:Ljava/security/SecureRandom;

    const/16 v9, 0x42

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    const-string v9, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-._~"

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/dropbox/core/c;->a:Ljava/lang/String;

    const-string v7, "Impossible"

    :try_start_0
    const-string v8, "SHA-256"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    const-string v9, "US-ASCII"

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    const-string v8, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v8, v5}, Lst0;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    const-string v8, "=+$"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v5, v4, Lcom/dropbox/core/c;->b:Ljava/lang/String;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, p2

    :goto_2
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p3

    :goto_3
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p4

    :goto_4
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_5

    sget-object v9, Low;->d:Low;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p5

    :goto_5
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object/from16 v10, p6

    :goto_6
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v6, p7

    :goto_7
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_8

    move-object v11, v3

    goto :goto_8

    :cond_8
    move-object/from16 v11, p8

    :goto_8
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_9

    move-object v12, v3

    goto :goto_9

    :cond_9
    move-object/from16 v12, p9

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object v0, v3

    goto :goto_a

    :cond_a
    move-object/from16 v0, p10

    :goto_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ld8$a;->a:Lpq;

    iput-object v3, v1, Ld8$a;->b:Landroid/content/Intent;

    iput-object v4, v1, Ld8$a;->c:Lcom/dropbox/core/c;

    iput-object v3, v1, Ld8$a;->d:Ljava/lang/String;

    iput-object v5, v1, Ld8$a;->e:Ljava/lang/String;

    iput-object v7, v1, Ld8$a;->f:Ljava/lang/String;

    iput-object v8, v1, Ld8$a;->g:Ljava/lang/String;

    iput-object v9, v1, Ld8$a;->h:Ljava/util/List;

    iput-object v10, v1, Ld8$a;->i:Ljava/lang/String;

    iput v6, v1, Ld8$a;->j:I

    iput-object v11, v1, Ld8$a;->k:Lvq;

    iput-object v12, v1, Ld8$a;->l:Ljava/lang/String;

    iput-object v0, v1, Ld8$a;->m:LEM;

    return-void

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_c

    :goto_b
    invoke-static {v7, v0}, LPB;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_c
    invoke-static {v7, v0}, LPB;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    const/4 v4, 0x6

    instance-of v1, p1, Ld8$a;

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-nez v1, :cond_1

    const/4 v4, 0x0

    return v2

    :cond_1
    check-cast p1, Ld8$a;

    const/4 v4, 0x7

    iget-object v1, p1, Ld8$a;->a:Lpq;

    const/4 v4, 0x0

    iget-object v3, p0, Ld8$a;->a:Lpq;

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_2

    const/4 v4, 0x6

    return v2

    :cond_2
    const/4 v4, 0x0

    iget-object v1, p0, Ld8$a;->b:Landroid/content/Intent;

    const/4 v4, 0x1

    iget-object v3, p1, Ld8$a;->b:Landroid/content/Intent;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_3

    const/4 v4, 0x6

    return v2

    :cond_3
    const/4 v4, 0x5

    iget-object v1, p0, Ld8$a;->c:Lcom/dropbox/core/c;

    const/4 v4, 0x2

    iget-object v3, p1, Ld8$a;->c:Lcom/dropbox/core/c;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_4

    const/4 v4, 0x6

    return v2

    :cond_4
    iget-object v1, p0, Ld8$a;->d:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p1, Ld8$a;->d:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_5

    const/4 v4, 0x2

    return v2

    :cond_5
    const/4 v4, 0x2

    iget-object v1, p0, Ld8$a;->e:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Ld8$a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld8$a;->f:Ljava/lang/String;

    iget-object v3, p1, Ld8$a;->f:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_7

    return v2

    :cond_7
    const/4 v4, 0x0

    iget-object v1, p0, Ld8$a;->g:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Ld8$a;->g:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_8

    return v2

    :cond_8
    const/4 v4, 0x0

    iget-object v1, p0, Ld8$a;->h:Ljava/util/List;

    const/4 v4, 0x1

    iget-object v3, p1, Ld8$a;->h:Ljava/util/List;

    const/4 v4, 0x6

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ld8$a;->i:Ljava/lang/String;

    iget-object v3, p1, Ld8$a;->i:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_a

    return v2

    :cond_a
    const/4 v4, 0x2

    iget v1, p0, Ld8$a;->j:I

    iget v3, p1, Ld8$a;->j:I

    const/4 v4, 0x3

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ld8$a;->k:Lvq;

    iget-object v3, p1, Ld8$a;->k:Lvq;

    const/4 v4, 0x7

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_c

    return v2

    :cond_c
    const/4 v4, 0x7

    iget-object v1, p0, Ld8$a;->l:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Ld8$a;->l:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v4, 0x7

    return v2

    :cond_d
    const/4 v4, 0x7

    iget-object v1, p0, Ld8$a;->m:LEM;

    const/4 v4, 0x1

    iget-object p1, p1, Ld8$a;->m:LEM;

    const/4 v4, 0x0

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Ld8$a;->a:Lpq;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpq;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x7

    iget-object v2, p0, Ld8$a;->b:Landroid/content/Intent;

    const/4 v3, 0x6

    if-nez v2, :cond_1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    const/4 v3, 0x4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    iget-object v2, p0, Ld8$a;->c:Lcom/dropbox/core/c;

    const/4 v3, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    add-int/2addr v2, v0

    const/4 v3, 0x6

    mul-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x2

    iget-object v0, p0, Ld8$a;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x4

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    const/4 v3, 0x0

    add-int/2addr v2, v0

    const/4 v3, 0x7

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ld8$a;->e:Ljava/lang/String;

    const/4 v3, 0x5

    if-nez v0, :cond_3

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    const/4 v3, 0x1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x3

    iget-object v0, p0, Ld8$a;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    const/4 v3, 0x5

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x7

    iget-object v0, p0, Ld8$a;->g:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    const/4 v3, 0x7

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ld8$a;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v3, 0x4

    add-int/2addr v0, v2

    const/4 v3, 0x5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld8$a;->i:Ljava/lang/String;

    const/4 v3, 0x6

    if-nez v2, :cond_6

    const/4 v3, 0x2

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    const/4 v3, 0x0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x7

    iget v2, p0, Ld8$a;->j:I

    if-nez v2, :cond_7

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    goto :goto_7

    :cond_7
    const/4 v3, 0x6

    invoke-static {v2}, LOz;->b(I)I

    move-result v2

    :goto_7
    const/4 v3, 0x2

    add-int/2addr v0, v2

    const/4 v3, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x4

    iget-object v2, p0, Ld8$a;->k:Lvq;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    move v3, v2

    goto :goto_8

    :cond_8
    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    const/4 v3, 0x2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld8$a;->l:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    const/4 v3, 0x4

    add-int/2addr v0, v2

    const/4 v3, 0x4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld8$a;->m:LEM;

    const/4 v3, 0x7

    if-nez v2, :cond_a

    const/4 v3, 0x6

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    const/4 v3, 0x6

    add-int/2addr v0, v1

    const/4 v3, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=osHaestS(mt"

    const-string v1, "State(mHost="

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object v1, p0, Ld8$a;->a:Lpq;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ", result="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    iget-object v1, p0, Ld8$a;->b:Landroid/content/Intent;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "rCnmgmaPMa KE=,"

    const-string v1, ", mPKCEManager="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, Ld8$a;->c:Lcom/dropbox/core/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAuthStateNonce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, Ld8$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ",m=eopy Kp"

    const-string v1, ", mAppKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Ld8$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "A=i pbTmeyp"

    const-string v1, ", mApiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object v1, p0, Ld8$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "U=siDebed,idr "

    const-string v1, ", mDesiredUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    iget-object v1, p0, Ld8$a;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "l,d =AhtmUrdAueydetas"

    const-string v1, ", mAlreadyAuthedUids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Ld8$a;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSessionId="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld8$a;->i:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, ", mTokenAccessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget v1, p0, Ld8$a;->j:I

    const/4 v2, 0x5

    invoke-static {v1}, Lrl;->g(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ieus ,gmpoef=CqRn"

    const-string v1, ", mRequestConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, Ld8$a;->k:Lvq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ", mScope="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld8$a;->l:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ", mIncludeGrantedScopes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld8$a;->m:LEM;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method
