.class public Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubtitleTrackContext"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:J


# direct methods
.method public constructor <init>(IIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->a:I

    iput p2, p0, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->b:I

    iput-boolean p3, p0, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->c:Z

    iput-wide p4, p0, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->d:J

    return-void
.end method
