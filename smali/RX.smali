.class public final synthetic LRX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LeX;

.field public final synthetic e:LSX$a;

.field public final synthetic k:LSX;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LeX;LSX$a;LSX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRX;->d:LeX;

    iput-object p2, p0, LRX;->e:LSX$a;

    iput-object p3, p0, LRX;->k:LSX;

    iput p4, p0, LRX;->n:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LRX;->d:LeX;

    iget-boolean v0, p1, LeX;->k:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LeX;->k:Z

    const/4 v2, 0x1

    iget-object v1, p0, LRX;->e:LSX$a;

    iget-object v1, v1, LSX$a;->R:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x0

    iget-object v0, p0, LRX;->k:LSX;

    const/4 v2, 0x0

    iget-object v0, v0, LZY;->c:Ljava/lang/Object;

    iget v1, p0, LRX;->n:I

    const/4 v2, 0x3

    invoke-interface {v0, p1, v1}, LZY$b;->I0(LeX;I)V

    return-void
.end method
