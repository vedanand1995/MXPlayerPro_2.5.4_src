.class public final LjF$a;
.super Lap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lap<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Landroid/os/Handler;

.field public final p:I

.field public final q:J

.field public r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    invoke-direct {p0}, Lap;-><init>()V

    iput-object p1, p0, LjF$a;->n:Landroid/os/Handler;

    iput p2, p0, LjF$a;->p:I

    iput-wide p3, p0, LjF$a;->q:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x6

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LjF$a;->r:Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    const/4 p1, 0x1

    const/4 v3, 0x2

    iget-object v0, p0, LjF$a;->n:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v3, 0x6

    iget-wide v1, p0, LjF$a;->q:J

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    const/4 v3, 0x2

    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x5

    iput-object p1, p0, LjF$a;->r:Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    return-void
.end method
