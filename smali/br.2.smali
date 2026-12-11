.class public Lbr;
.super Lhr$b;


# static fields
.field public static final n:Ljava/lang/String;

.field public static final p:Lbr;


# instance fields
.field public final d:[C

.field public final e:I

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "\n"

    :goto_0
    sput-object v0, Lbr;->n:Ljava/lang/String;

    new-instance v1, Lbr;

    invoke-direct {v1, v0}, Lbr;-><init>(Ljava/lang/String;)V

    sput-object v1, Lbr;->p:Lbr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lbr;->n:Ljava/lang/String;

    invoke-direct {p0, v0}, Lbr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Lhr$b;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lbr;->e:I

    const/16 v1, 0x20

    new-array v1, v1, [C

    iput-object v1, p0, Lbr;->d:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x10

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lbr;->d:[C

    const-string v5, "  "

    invoke-virtual {v5, v1, v0, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbr;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LUO;I)V
    .locals 3

    iget-object v0, p0, Lbr;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->N(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-lez p2, :cond_1

    iget v0, p0, Lbr;->e:I

    mul-int p2, p2, v0

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, Lbr;->d:[C

    array-length v1, v0

    const/4 v2, 0x5

    if-le p2, v1, :cond_0

    array-length v1, v0

    invoke-virtual {p1, v0, v1}, LUO;->O([CI)V

    array-length v0, v0

    const/4 v2, 0x5

    sub-int/2addr p2, v0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1, v0, p2}, LUO;->O([CI)V

    :cond_1
    const/4 v2, 0x6

    return-void
.end method
