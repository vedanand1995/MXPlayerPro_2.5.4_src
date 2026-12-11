.class public final LbV$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[B

.field public final b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    iput-object p2, p0, LbV$a;->b:[B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, p0, LbV$a;->a:[B

    array-length p1, p1

    iput p1, p0, LbV$a;->d:I

    array-length p1, p2

    iput p1, p0, LbV$a;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, LbV$a;->c:I

    add-int/2addr v0, p1

    iput v0, p0, LbV$a;->c:I

    iget v0, p0, LbV$a;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, LbV$a;->d:I

    return-void
.end method
