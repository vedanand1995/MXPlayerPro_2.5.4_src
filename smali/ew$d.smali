.class public final Lew$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public final b:Ld30$a;

.field public c:Ld30$a;

.field public d:Ld30$a;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ld30$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lew$d;->a:I

    iput-object p1, p0, Lew$d;->b:Ld30$a;

    iput-object p1, p0, Lew$d;->c:Ld30$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lew$d;->a:I

    iget-object v0, p0, Lew$d;->b:Ld30$a;

    iput-object v0, p0, Lew$d;->c:Ld30$a;

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lew$d;->f:I

    return-void
.end method

.method public final b()Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lew$d;->c:Ld30$a;

    iget-object v0, v0, Ld30$a;->b:LOz0;

    invoke-virtual {v0}, LOz0;->c()La30;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x6

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lhv0;->a(I)I

    move-result v1

    const/4 v2, 0x1

    move v4, v2

    if-eqz v1, :cond_0

    iget-object v3, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lhv0;->a:I

    add-int/2addr v1, v0

    const/4 v4, 0x3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    return v2

    :cond_0
    iget v0, p0, Lew$d;->e:I

    const/4 v4, 0x3

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
