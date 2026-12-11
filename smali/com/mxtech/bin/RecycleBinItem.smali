.class public final Lcom/mxtech/bin/RecycleBinItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/bin/RecycleBinItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/bin/RecycleBinItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mxtech/bin/RecycleBinItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:J

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/bin/RecycleBinItem$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/bin/RecycleBinItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/bin/RecycleBinItem;->d:J

    iput-object p3, p0, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/bin/RecycleBinItem;->k:Ljava/lang/String;

    iput-wide p5, p0, Lcom/mxtech/bin/RecycleBinItem;->n:J

    iput-wide p7, p0, Lcom/mxtech/bin/RecycleBinItem;->p:J

    iput-wide p9, p0, Lcom/mxtech/bin/RecycleBinItem;->q:J

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/bin/RecycleBinItem;->r:Ljava/lang/String;

    invoke-static {p3}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/bin/RecycleBinItem;->r:Ljava/lang/String;

    const-wide p1, 0x9fa52400L

    add-long/2addr p9, p1

    invoke-static {}, LJG;->g()J

    move-result-wide p1

    sub-long/2addr p9, p1

    const-wide/16 p1, 0x0

    cmp-long p3, p9, p1

    if-gez p3, :cond_0

    move-wide p9, p1

    :cond_0
    const-wide/32 p1, 0x5265c00

    div-long/2addr p9, p1

    long-to-int p1, p9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const p2, 0x7f100008

    invoke-static {p2, p1, p3}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Landroid/content/ContentValues;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x4

    const-string v1, "taschPs"

    const-string v1, "srcPath"

    iget-object v2, p0, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aedmthPs"

    const-string v1, "destPath"

    iget-object v2, p0, Lcom/mxtech/bin/RecycleBinItem;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x4

    const-string v2, "iSez"

    const-string v2, "Size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x4

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    const-string v2, "duration"

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->q:J

    const/4 v3, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "LastModified"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lcom/mxtech/bin/RecycleBinItem;

    sget v4, Lxi0;->a:I

    sget-object v4, LV90;->d:[I

    const/4 v5, 0x4

    const-wide/16 v7, 0x0

    if-nez v4, :cond_4

    sget-object v4, LlV;->A:LM90;

    iget-object v4, v4, LM90;->d:Landroid/content/SharedPreferences;

    const-string v9, "recycle.bin.sorts"

    invoke-interface {v4, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    mul-int/lit8 v11, v4, 0x8

    shr-long v11, v9, v11

    cmp-long v13, v11, v7

    if-nez v13, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    :goto_1
    new-array v11, v4, [I

    sput-object v11, LV90;->d:[I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v4, :cond_4

    mul-int/lit8 v12, v11, 0x8

    shr-long v12, v9, v12

    const-wide/16 v14, 0xff

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    long-to-int v13, v12

    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_2

    and-int/lit16 v12, v13, -0x81

    neg-int v13, v12

    :cond_2
    sget-object v12, LV90;->d:[I

    aput v13, v12, v11

    add-int/2addr v11, v2

    goto :goto_2

    :cond_3
    invoke-static {v5}, LV90;->Q(I)[I

    move-result-object v1

    sput-object v1, LV90;->d:[I

    :cond_4
    sget-object v1, LV90;->d:[I

    array-length v4, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v9, v4, :cond_e

    aget v12, v1, v9

    const/4 v13, -0x1

    if-gez v12, :cond_5

    neg-int v12, v12

    const/4 v14, -0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x1

    :goto_4
    if-nez v10, :cond_6

    move v10, v12

    move v10, v12

    :cond_6
    const/4 v15, 0x2

    if-eq v12, v15, :cond_c

    const/4 v15, 0x3

    if-eq v12, v15, :cond_a

    if-eq v12, v5, :cond_7

    goto :goto_7

    :cond_7
    iget-wide v11, v0, Lcom/mxtech/bin/RecycleBinItem;->q:J

    iget-wide v5, v3, Lcom/mxtech/bin/RecycleBinItem;->q:J

    sub-long/2addr v11, v5

    cmp-long v5, v11, v7

    if-gez v5, :cond_8

    :goto_5
    const/4 v11, -0x1

    goto :goto_7

    :cond_8
    if-lez v5, :cond_9

    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    iget-wide v5, v0, Lcom/mxtech/bin/RecycleBinItem;->n:J

    iget-wide v11, v3, Lcom/mxtech/bin/RecycleBinItem;->n:J

    sub-long/2addr v5, v11

    cmp-long v11, v5, v7

    if-gez v11, :cond_b

    goto :goto_5

    :cond_b
    if-lez v11, :cond_9

    goto :goto_6

    :cond_c
    iget-object v5, v0, Lcom/mxtech/bin/RecycleBinItem;->r:Ljava/lang/String;

    iget-object v6, v3, Lcom/mxtech/bin/RecycleBinItem;->r:Ljava/lang/String;

    invoke-static {v5, v6}, Lut0;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    :goto_7
    if-eqz v11, :cond_d

    mul-int v6, v11, v14

    goto :goto_8

    :cond_d
    add-int/2addr v9, v2

    const/4 v5, 0x4

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    :goto_8
    return v6
.end method

.method public final describeContents()I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/mxtech/bin/RecycleBinItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    check-cast p1, Lcom/mxtech/bin/RecycleBinItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v5, p1

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/mxtech/bin/RecycleBinItem;->d:J

    iget-wide v2, p1, Lcom/mxtech/bin/RecycleBinItem;->d:J

    const/4 v5, 0x5

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, p1}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    const/4 v5, 0x6

    const/4 p1, 0x0

    :goto_1
    const/4 v5, 0x4

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "cyieocnIdRiBt(mlee"

    const-string v1, "RecycleBinItem(id="

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->d:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "r,aPhbt =s"

    const-string v1, ", srcPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,ePttbsdha"

    const-string v1, ", destPath="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/bin/RecycleBinItem;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "tie =sz"

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "turndo,ip a"

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "is,tla=detM doi"

    const-string v1, ", lastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-wide v1, p0, Lcom/mxtech/bin/RecycleBinItem;->q:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const/16 v1, 0x29

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/bin/RecycleBinItem;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/mxtech/bin/RecycleBinItem;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/bin/RecycleBinItem;->k:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/mxtech/bin/RecycleBinItem;->n:J

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/mxtech/bin/RecycleBinItem;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/mxtech/bin/RecycleBinItem;->q:J

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
