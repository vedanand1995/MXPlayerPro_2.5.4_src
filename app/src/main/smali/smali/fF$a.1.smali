.class public final LfF$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LjF;


# direct methods
.method public constructor <init>(LjF;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LfF$a;->a:LjF;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LfF;

    invoke-direct {v0, p0}, LfF;-><init>(LfF$a;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance p1, LfF;

    const/4 v0, 0x2

    invoke-direct {p1, p0}, LfF;-><init>(LfF$a;)V

    const/4 v0, 0x1

    return-object p1
.end method
