.class public final LIT$b;
.super LIT$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final i:F


# instance fields
.field public final h:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lvs;->b:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, v0

    sput v1, LIT$b;->i:F

    return-void
.end method

.method public constructor <init>(IIFFJLandroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p2}, LIT$g;-><init>(FFII)V

    iput-object p7, p0, LIT$b;->h:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;J)Z
    .locals 4

    iget-object v0, p0, LIT$b;->h:Landroid/graphics/Paint;

    const/4 v3, 0x4

    invoke-virtual {p0, p2, p3, v0}, LIT$g;->d(JLandroid/graphics/Paint;)Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, p2, p3}, LIT$g;->b(J)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    sget v1, LIT$b;->i:F

    cmpl-float p3, p2, p3

    if-nez p3, :cond_1

    iget p2, p0, LIT$g;->c:F

    iget p3, p0, LIT$g;->d:F

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p3, p0, LIT$g;->c:F

    const/4 v3, 0x4

    iget v2, p0, LIT$g;->d:F

    invoke-virtual {p1, p3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v3, 0x2

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    const/4 p1, 0x6

    const/4 p1, 0x1

    return p1
.end method
