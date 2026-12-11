.class public final LL;
.super Ljava/io/FileInputStream;


# instance fields
.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 0

    iput-wide p2, p0, LL;->d:J

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, LL;->d:J

    long-to-int v1, v0

    return v1
.end method
