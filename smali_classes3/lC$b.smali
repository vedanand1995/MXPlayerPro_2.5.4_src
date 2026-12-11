.class public final LlC$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlC;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LlC$d;

.field public final synthetic e:LlA;

.field public final synthetic k:LlC;


# direct methods
.method public constructor <init>(LlC;LlC$d;LlA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlC$b;->k:LlC;

    iput-object p2, p0, LlC$b;->d:LlC$d;

    iput-object p3, p0, LlC$b;->e:LlA;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LlC$b;->d:LlC$d;

    iget-object v0, p1, LlC$d;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LlC$d;->d:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, LlC$d;->d:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, LlC$b;->k:LlC;

    iget-object p1, p1, LlC;->d:Ls80;

    if-eqz p1, :cond_1

    iget-object v0, p0, LlC$b;->e:LlA;

    invoke-interface {p1, v0}, Ls80;->y(LlA;)V

    :cond_1
    return-void
.end method
