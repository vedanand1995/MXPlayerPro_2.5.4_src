.class public final LgD0$d;
.super Ljava/lang/Object;

# interfaces
.implements LgD0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgD0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LgD0$f<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Landroid/media/MediaMetadataRetriever;Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LgD0$d$a;

    const/4 v1, 0x2

    invoke-direct {v0, p1}, LgD0$d$a;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-static {p1, p2}, LgD0$d;->b(Landroid/media/MediaMetadataRetriever;Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    return-void
.end method
