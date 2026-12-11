.class public final Lu40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx40$a;->bindData(LfT;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LfT;

.field public final synthetic e:Lx40$a;


# direct methods
.method public constructor <init>(ILfT;Lx40$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu40;->e:Lx40$a;

    iput-object p2, p0, Lu40;->d:LfT;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lu40;->d:LfT;

    iget-boolean v0, p1, LfT;->q:Z

    const/4 v2, 0x7

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LfT;->q:Z

    iget-object p1, p0, Lu40;->e:Lx40$a;

    const/4 v2, 0x4

    iget-object v1, p1, Lx40$a;->Q:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x1

    iget-object p1, p1, Lx40$a;->R:Lx40;

    iget-object p1, p1, Ld0;->b:Ld0$b;

    const/4 v2, 0x1

    invoke-interface {p1}, Ld0$b;->z()V

    const/4 v2, 0x7

    return-void
.end method
