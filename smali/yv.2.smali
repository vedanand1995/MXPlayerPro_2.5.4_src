.class public final Lyv;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyv;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyv;->b:J

    iput-wide v0, p0, Lyv;->f:J

    return-void
.end method


# virtual methods
.method public final a(IJIIJLjava/lang/String;)V
    .locals 1

    iput p1, p0, Lyv;->a:I

    const/4 v0, 0x0

    iput-wide p2, p0, Lyv;->b:J

    const/4 v0, 0x5

    iput p4, p0, Lyv;->d:I

    iput p5, p0, Lyv;->e:I

    const/4 v0, 0x1

    iput-wide p6, p0, Lyv;->f:J

    const/4 v0, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    iput-object p1, p0, Lyv;->g:Ljava/lang/String;

    return-void
.end method
