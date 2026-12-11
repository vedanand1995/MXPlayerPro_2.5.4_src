.class public LL7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LL7;


# direct methods
.method public constructor <init>(LL7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7$a;->a:LL7;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v2, 0x0

    iget-object v1, p0, LL7$a;->a:LL7;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v0

    const/4 v2, 0x0

    return v0
.end method

.method public b()I
    .locals 5

    const/4 v4, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v4, 0x1

    iget-object v1, p0, LL7$a;->a:LL7;

    const/4 v2, 0x3

    xor-int/2addr v4, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    const/4 v4, 0x2

    return v0
.end method
