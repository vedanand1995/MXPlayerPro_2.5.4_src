.class public final LgN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgN$a;
    }
.end annotation


# static fields
.field public static final e:LgN;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgN;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LgN;-><init>(IIII)V

    sput-object v0, LgN;->e:LgN;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LgN;->a:I

    iput p2, p0, LgN;->b:I

    iput p3, p0, LgN;->c:I

    iput p4, p0, LgN;->d:I

    return-void
.end method

.method public static a(IIII)LgN;
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    sget-object p0, LgN;->e:LgN;

    const/4 v1, 0x1

    return-object p0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LgN;

    invoke-direct {v0, p0, p1, p2, p3}, LgN;-><init>(IIII)V

    return-object v0
.end method

.method public static b(Landroid/graphics/Insets;)LgN;
    .locals 4

    const/4 v3, 0x4

    invoke-static {p0}, LY5;->a(Landroid/graphics/Insets;)I

    move-result v0

    const/4 v3, 0x6

    invoke-static {p0}, LQ3;->a(Landroid/graphics/Insets;)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {p0}, LR3;->a(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, LNu;->c(Landroid/graphics/Insets;)I

    move-result p0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, p0}, LgN;->a(IIII)LgN;

    move-result-object p0

    const/4 v3, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Landroid/graphics/Insets;
    .locals 5

    iget v0, p0, LgN;->c:I

    const/4 v4, 0x3

    iget v1, p0, LgN;->d:I

    const/4 v4, 0x1

    iget v2, p0, LgN;->a:I

    const/4 v4, 0x3

    iget v3, p0, LgN;->b:I

    invoke-static {v2, v3, v0, v1}, LgN$a;->a(IIII)Landroid/graphics/Insets;

    move-result-object v0

    const/4 v4, 0x6

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    if-eqz p1, :cond_6

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    const-class v3, LgN;

    const/4 v4, 0x3

    if-eq v3, v2, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    check-cast p1, LgN;

    const/4 v4, 0x2

    iget v2, p0, LgN;->d:I

    const/4 v4, 0x5

    iget v3, p1, LgN;->d:I

    const/4 v4, 0x6

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x1

    iget v2, p0, LgN;->a:I

    const/4 v4, 0x5

    iget v3, p1, LgN;->a:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, LgN;->c:I

    iget v3, p1, LgN;->c:I

    if-eq v2, v3, :cond_4

    const/4 v4, 0x3

    return v1

    :cond_4
    iget v2, p0, LgN;->b:I

    iget p1, p1, LgN;->b:I

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    const/4 v4, 0x4

    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LgN;->a:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x6

    iget v1, p0, LgN;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x3

    iget v1, p0, LgN;->c:I

    add-int/2addr v0, v1

    const/4 v2, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    iget v1, p0, LgN;->d:I

    add-int/2addr v0, v1

    const/4 v2, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LgN;->a:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgN;->b:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget v1, p0, LgN;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "t=smo,ob "

    const-string v1, ", bottom="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgN;->d:I

    const/4 v3, 0x5

    const/16 v2, 0x7d

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method
