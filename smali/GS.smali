.class public final LGS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, LGS;->e:LIS$a;

    iput-object p2, p0, LGS;->d:LES;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, LGS;->e:LIS$a;

    const/4 v1, 0x1

    iget-object p1, p1, LIS$a;->P:LIS;

    iget-object p1, p1, LIS;->c:Lcom/mxtech/music/b;

    const/4 v1, 0x0

    iget-object v0, p0, LGS;->d:LES;

    invoke-virtual {p1, v0}, Lcom/mxtech/music/b;->u(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 p1, 0x1

    return p1
.end method
