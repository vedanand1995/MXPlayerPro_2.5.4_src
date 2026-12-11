.class public final LVS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LUS;

.field public final synthetic e:LYS$a;


# direct methods
.method public constructor <init>(LYS$a;LUS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVS;->e:LYS$a;

    iput-object p2, p0, LVS;->d:LUS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LVS;->d:LUS;

    const/4 v2, 0x1

    iget-boolean v0, p1, LUS;->q:Z

    const/4 v2, 0x0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, p1, LUS;->q:Z

    iget-object p1, p0, LVS;->e:LYS$a;

    iget-object v1, p1, LYS$a;->M:Landroid/widget/CheckBox;

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x6

    iget-object p1, p1, LYS$a;->O:LYS;

    const/4 v2, 0x3

    iget-object p1, p1, LYS;->c:Lcom/mxtech/music/g;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/mxtech/music/e;->W1()V

    return-void
.end method
