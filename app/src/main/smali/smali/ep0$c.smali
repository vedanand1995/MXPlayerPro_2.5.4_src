.class public final Lep0$c;
.super Lep0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final h:Landroid/graphics/RectF;


# instance fields
.field public final b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lep0$c;->h:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lep0$e;-><init>()V

    iput p1, p0, Lep0$c;->b:F

    iput p2, p0, Lep0$c;->c:F

    iput p3, p0, Lep0$c;->d:F

    iput p4, p0, Lep0$c;->e:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, Lep0$e;->a:Landroid/graphics/Matrix;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v5, 0x0

    sget-object v0, Lep0$c;->h:Landroid/graphics/RectF;

    iget v1, p0, Lep0$c;->b:F

    const/4 v5, 0x6

    iget v2, p0, Lep0$c;->c:F

    const/4 v5, 0x1

    iget v3, p0, Lep0$c;->d:F

    iget v4, p0, Lep0$c;->e:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v5, 0x4

    iget v1, p0, Lep0$c;->f:F

    iget v2, p0, Lep0$c;->g:F

    const/4 v5, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v5, 0x7

    return-void
.end method
