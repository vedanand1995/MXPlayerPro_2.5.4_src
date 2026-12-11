.class public final LN2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN2$a;
    }
.end annotation


# static fields
.field public static final d:LN2;


# instance fields
.field public final a:I

.field public final b:[J

.field public final c:[LN2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN2;

    const/4 v1, 0x0

    new-array v1, v1, [J

    invoke-direct {v0, v1}, LN2;-><init>([J)V

    sput-object v0, LN2;->d:LN2;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2;->b:[J

    array-length p1, p1

    iput p1, p0, LN2;->a:I

    new-array p1, p1, [LN2$a;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LN2;->a:I

    if-ge v0, v1, :cond_0

    new-instance v1, LN2$a;

    invoke-direct {v1}, LN2$a;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LN2;->c:[LN2$a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x3

    return v0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x6

    const-class v3, LN2;

    const-class v3, LN2;

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    check-cast p1, LN2;

    const/4 v4, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    iget v2, p0, LN2;->a:I

    const/4 v4, 0x3

    iget v3, p1, LN2;->a:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LN2;->b:[J

    const/4 v4, 0x2

    iget-object v3, p1, LN2;->b:[J

    const/4 v4, 0x6

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    iget-object v2, p0, LN2;->c:[LN2$a;

    iget-object p1, p1, LN2;->c:[LN2$a;

    const/4 v4, 0x3

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LN2;->a:I

    const/4 v3, 0x4

    mul-int/lit16 v0, v0, 0x3c1

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    long-to-int v2, v1

    const/4 v3, 0x7

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    long-to-int v2, v1

    const/4 v3, 0x1

    add-int/2addr v0, v2

    const/4 v3, 0x5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LN2;->b:[J

    const/4 v3, 0x6

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    const/4 v3, 0x6

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x2

    iget-object v0, p0, LN2;->c:[LN2$a;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x4

    add-int/2addr v0, v1

    const/4 v3, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v1, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x6

    iget-object v3, p0, LN2;->c:[LN2$a;

    array-length v4, v3

    const-string v5, "])"

    const/4 v11, 0x7

    if-ge v2, v4, :cond_8

    const/4 v11, 0x4

    const-string v4, "omsps(tUGiudra="

    const-string v4, "adGroup(timeUs="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LN2;->b:[J

    aget-wide v6, v4, v2

    const/4 v11, 0x7

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v4, "[,ams d"

    const-string v4, ", ads=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v4, 0x0

    :goto_1
    aget-object v6, v3, v2

    const/4 v11, 0x3

    iget-object v6, v6, LN2$a;->b:[I

    array-length v6, v6

    const/4 v11, 0x1

    const/4 v7, 0x1

    const/4 v11, 0x2

    const-string v8, ", "

    const/4 v11, 0x6

    if-ge v4, v6, :cond_6

    const-string v6, "taa(oest="

    const-string v6, "ad(state="

    const/4 v11, 0x3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    const/4 v11, 0x1

    iget-object v6, v6, LN2$a;->b:[I

    const/4 v11, 0x7

    aget v6, v6, v4

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    const/4 v11, 0x6

    if-eq v6, v7, :cond_3

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x5

    if-eq v6, v9, :cond_2

    const/4 v9, 0x3

    move v11, v9

    if-eq v6, v9, :cond_1

    const/4 v11, 0x3

    const/4 v9, 0x4

    const/4 v11, 0x0

    if-eq v6, v9, :cond_0

    const/4 v11, 0x7

    const/16 v6, 0x3f

    const/4 v11, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    goto :goto_2

    :cond_0
    const/16 v6, 0x21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/4 v11, 0x5

    const/16 v6, 0x50

    const/4 v11, 0x3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    const/16 v6, 0x53

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    goto :goto_2

    :cond_3
    const/4 v11, 0x2

    const/16 v6, 0x52

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    goto :goto_2

    :cond_4
    const/4 v11, 0x5

    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v11, 0x2

    const-string v6, ", sdibaUutr=n"

    const-string v6, ", durationUs="

    const/4 v11, 0x2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    aget-object v6, v3, v2

    iget-object v6, v6, LN2$a;->c:[J

    const/4 v11, 0x7

    aget-wide v9, v6, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    const/4 v11, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    const/4 v11, 0x1

    iget-object v6, v6, LN2$a;->b:[I

    const/4 v11, 0x0

    array-length v6, v6

    sub-int/2addr v6, v7

    const/4 v11, 0x5

    if-ge v4, v6, :cond_5

    const/4 v11, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v3

    const/4 v11, 0x7

    sub-int/2addr v3, v7

    if-ge v2, v3, :cond_7

    const/4 v11, 0x3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v11, 0x2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    return-object v0
.end method
