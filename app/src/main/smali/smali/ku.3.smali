.class public final Lku;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lku$a;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLku$a;IFFIIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->a:Ljava/lang/String;

    iput-object p2, p0, Lku;->b:Ljava/lang/String;

    iput p3, p0, Lku;->c:F

    iput-object p4, p0, Lku;->d:Lku$a;

    iput p5, p0, Lku;->e:I

    iput p6, p0, Lku;->f:F

    iput p7, p0, Lku;->g:F

    iput p8, p0, Lku;->h:I

    iput p9, p0, Lku;->i:I

    iput p10, p0, Lku;->j:F

    iput-boolean p11, p0, Lku;->k:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lku;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x2

    const/16 v1, 0x1f

    const/4 v7, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x3

    iget-object v2, p0, Lku;->b:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    int-to-float v0, v0

    iget v2, p0, Lku;->c:F

    add-float/2addr v0, v2

    const/4 v7, 0x4

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lku;->d:Lku$a;

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lku;->e:I

    add-int/2addr v2, v0

    const/4 v7, 0x1

    iget v0, p0, Lku;->f:F

    const/4 v7, 0x2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/4 v7, 0x1

    int-to-long v3, v0

    mul-int/lit8 v2, v2, 0x1f

    const/4 v7, 0x4

    const/16 v0, 0x20

    const/4 v7, 0x3

    ushr-long v5, v3, v0

    const/4 v7, 0x1

    xor-long/2addr v3, v5

    const/4 v7, 0x1

    long-to-int v0, v3

    const/4 v7, 0x7

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    const/4 v7, 0x7

    iget v0, p0, Lku;->h:I

    add-int/2addr v2, v0

    const/4 v7, 0x1

    return v2
.end method
