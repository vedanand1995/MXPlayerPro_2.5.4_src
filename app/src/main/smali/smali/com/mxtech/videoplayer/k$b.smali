.class public final Lcom/mxtech/videoplayer/k$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/videoplayer/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/k$c;Landroid/support/v4/media/session/MediaSessionCompat;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/k$b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/mxtech/videoplayer/k$b;->e:Landroid/support/v4/media/session/MediaSessionCompat;

    iput p3, p0, Lcom/mxtech/videoplayer/k$b;->k:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/mxtech/videoplayer/k$b;

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/k$b;->k:I

    iget p1, p1, Lcom/mxtech/videoplayer/k$b;->k:I

    const/4 v1, 0x5

    sub-int/2addr v0, p1

    return v0
.end method
