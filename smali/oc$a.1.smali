.class public final Loc$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public c:I

.field public d:C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x700

    new-array v1, v0, [B

    sput-object v1, Loc$a;->e:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Loc$a;->e:[B

    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc$a;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Loc$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, Loc$a;->c:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x7

    iget-object v1, p0, Loc$a;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, p0, Loc$a;->d:C

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Loc$a;->c:I

    const/4 v3, 0x7

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v3, 0x1

    iget v1, p0, Loc$a;->c:I

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    const/4 v3, 0x3

    sub-int/2addr v1, v2

    iput v1, p0, Loc$a;->c:I

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    const/4 v3, 0x6

    return v0

    :cond_0
    const/4 v3, 0x1

    iget v0, p0, Loc$a;->c:I

    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Loc$a;->c:I

    const/4 v3, 0x7

    iget-char v0, p0, Loc$a;->d:C

    const/4 v3, 0x7

    const/16 v1, 0x700

    const/4 v3, 0x3

    if-ge v0, v1, :cond_1

    const/4 v3, 0x0

    sget-object v1, Loc$a;->e:[B

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    :goto_0
    const/4 v3, 0x3

    return v0
.end method
