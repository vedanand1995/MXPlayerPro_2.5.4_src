.class public final Lyb0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyb0;


# direct methods
.method public constructor <init>(Lyb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb0$a;->a:Lyb0;

    return-void
.end method


# virtual methods
.method public final a(FFF)V
    .locals 4

    iget-object v0, p0, Lyb0$a;->a:Lyb0;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lyb0;->d()F

    move-result v1

    const/4 v3, 0x7

    iget v2, v0, Lyb0;->p:F

    const/4 v3, 0x7

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyb0;->B:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v3, 0x4

    invoke-virtual {v0}, Lyb0;->a()V

    :cond_1
    const/4 v3, 0x2

    return-void
.end method
