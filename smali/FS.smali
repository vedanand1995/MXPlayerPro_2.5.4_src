.class public final LFS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LES;

.field public final synthetic e:LIS$a;


# direct methods
.method public constructor <init>(LIS$a;LES;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFS;->e:LIS$a;

    iput-object p2, p0, LFS;->d:LES;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, LFS;->d:LES;

    iget-boolean v0, p1, LES;->n:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, p1, LES;->n:Z

    iget-object p1, p0, LFS;->e:LIS$a;

    iget-object v1, p1, LIS$a;->N:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x3

    iget-object p1, p1, LIS$a;->P:LIS;

    iget-object p1, p1, LIS;->c:Lcom/mxtech/music/b;

    invoke-virtual {p1}, Lcom/mxtech/music/e;->W1()V

    const/4 v2, 0x7

    return-void
.end method
