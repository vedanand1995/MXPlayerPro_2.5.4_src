.class public final synthetic LPX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LZS;

.field public final synthetic e:LQX$a;

.field public final synthetic k:LQX;


# direct methods
.method public synthetic constructor <init>(LZS;LQX$a;LQX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPX;->d:LZS;

    iput-object p2, p0, LPX;->e:LQX$a;

    iput-object p3, p0, LPX;->k:LQX;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, LPX;->d:LZS;

    const/4 v2, 0x7

    iget-boolean v0, p1, LZS;->C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LZS;->C:Z

    const/4 v2, 0x0

    iget-object v1, p0, LPX;->e:LQX$a;

    const/4 v2, 0x0

    iget-object v1, v1, LQX$a;->Q:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LPX;->k:LQX;

    const/4 v2, 0x4

    iget-object v0, v0, LKY;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0, p1}, LKY$b;->J(LZS;)V

    return-void
.end method
