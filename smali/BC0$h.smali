.class public final LBC0$h;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LBC0$h;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LBC0$h;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    iget-object v0, p0, LBC0$h;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, LBC0;

    const/4 v2, 0x3

    invoke-direct {v0}, LBC0;-><init>()V

    const/4 v2, 0x0

    iget-object v1, p0, LBC0$h;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    iput-object v1, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, LBC0;

    const/4 v2, 0x3

    invoke-direct {v0}, LBC0;-><init>()V

    iget-object v1, p0, LBC0$h;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x7

    iput-object p1, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, LBC0;

    invoke-direct {v0}, LBC0;-><init>()V

    const/4 v2, 0x2

    iget-object v1, p0, LBC0$h;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Landroid/graphics/drawable/VectorDrawable;

    iput-object p1, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    return-object v0
.end method
