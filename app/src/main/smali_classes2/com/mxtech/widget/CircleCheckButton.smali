.class public Lcom/mxtech/widget/CircleCheckButton;
.super Lcom/mxtech/widget/CircleImageButton;

# interfaces
.implements Landroid/widget/Checkable;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/CircleCheckButton$a;
    }
.end annotation


# static fields
.field public static final t:[I


# instance fields
.field public q:Z

.field public r:Lcom/mxtech/widget/CircleCheckButton$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/widget/CircleCheckButton;->t:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/CircleImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/CircleImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/CircleImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/mxtech/widget/CircleCheckButton;->toggle()V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mxtech/widget/CircleCheckButton;->t:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public setChecked(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object p1, p0, Lcom/mxtech/widget/CircleCheckButton;->r:Lcom/mxtech/widget/CircleCheckButton$a;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    check-cast p1, LCH0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "video_zoom.link_xy"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/mxtech/widget/CircleCheckButton$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/CircleCheckButton;->r:Lcom/mxtech/widget/CircleCheckButton$a;

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/widget/CircleCheckButton;->setChecked(Z)V

    return-void
.end method
