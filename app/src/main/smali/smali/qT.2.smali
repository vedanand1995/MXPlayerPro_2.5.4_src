.class public final LqT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LZS;

.field public final synthetic e:LtT$a;


# direct methods
.method public constructor <init>(LtT$a;LZS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqT;->e:LtT$a;

    iput-object p2, p0, LqT;->d:LZS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p0, LqT;->d:LZS;

    const/4 v2, 0x7

    iget-boolean v0, p1, LZS;->C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LZS;->C:Z

    iget-object p1, p0, LqT;->e:LtT$a;

    const/4 v2, 0x6

    iget-object v1, p1, LtT$a;->N:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x7

    iget-object p1, p1, LtT$a;->P:LtT;

    const/4 v2, 0x6

    iget-object p1, p1, LtT;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-interface {p1}, Lcom/mxtech/music/e$a;->T0()V

    const/4 v2, 0x5

    return-void
.end method
