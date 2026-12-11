.class public final LIP0;
.super Ljava/lang/Object;

# interfaces
.implements LFN0;


# instance fields
.field public final d:Ljava/nio/channels/FileChannel;

.field public final e:J

.field public final k:J


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIP0;->d:Ljava/nio/channels/FileChannel;

    iput-wide p2, p0, LIP0;->e:J

    iput-wide p4, p0, LIP0;->k:J

    return-void
.end method


# virtual methods
.method public final c([Ljava/security/MessageDigest;JI)V
    .locals 9

    const/4 v8, 0x5

    iget-wide v0, p0, LIP0;->e:J

    const/4 v8, 0x6

    add-long v4, v0, p2

    const/4 v8, 0x3

    int-to-long v6, p4

    const/4 v8, 0x2

    iget-object v2, p0, LIP0;->d:Ljava/nio/channels/FileChannel;

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    const/4 p3, 0x0

    move v8, p3

    const/4 p4, 0x0

    and-int/2addr v8, p4

    :goto_0
    array-length v0, p1

    if-ge p4, v0, :cond_0

    aget-object v0, p1, p4

    const/4 v8, 0x5

    invoke-virtual {p2, p3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v8, 0x7

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    const/4 v8, 0x0

    add-int/lit8 p4, p4, 0x1

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    return-void
.end method

.method public final zza()J
    .locals 3

    iget-wide v0, p0, LIP0;->k:J

    return-wide v0
.end method
