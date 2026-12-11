.class public final LM4$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LM4$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LM4$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LM4$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, LM4;

    invoke-direct {v0}, LM4;-><init>()V

    const/4 v3, 0x1

    iget-object v1, p0, LM4$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x5

    iput-object v1, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    iget-object v2, v0, LM4;->n:LM4$a;

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, LM4;

    invoke-direct {v0}, LM4;-><init>()V

    const/4 v2, 0x1

    iget-object v1, p0, LM4$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x1

    iput-object p1, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x4

    iget-object v1, v0, LM4;->n:LM4$a;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, LM4;

    invoke-direct {v0}, LM4;-><init>()V

    iget-object v1, p0, LM4$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x6

    iput-object p1, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    iget-object p2, v0, LM4;->n:LM4$a;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method
