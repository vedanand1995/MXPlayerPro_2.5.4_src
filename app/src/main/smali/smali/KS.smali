.class public final LKS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LJS;

.field public final synthetic e:LNS$a;


# direct methods
.method public constructor <init>(LNS$a;LJS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKS;->e:LNS$a;

    iput-object p2, p0, LKS;->d:LJS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LKS;->d:LJS;

    iget-boolean v0, p1, LJS;->n:Z

    const/4 v2, 0x0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    iput-boolean v0, p1, LJS;->n:Z

    const/4 v2, 0x5

    iget-object p1, p0, LKS;->e:LNS$a;

    const/4 v2, 0x3

    iget-object v1, p1, LNS$a;->O:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p1, LNS$a;->Q:LNS;

    const/4 v2, 0x0

    iget-object p1, p1, LNS;->c:Lcom/mxtech/music/d;

    invoke-virtual {p1}, Lcom/mxtech/music/e;->W1()V

    const/4 v2, 0x5

    return-void
.end method
