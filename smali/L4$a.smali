.class public final LL4$a;
.super LL4$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4$a;->a:Landroid/graphics/drawable/Animatable;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LL4$a;->a:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x4

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    const/4 v1, 0x2

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LL4$a;->a:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x4

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method
