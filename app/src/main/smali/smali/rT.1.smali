.class public final LrT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, LrT;->e:LtT$a;

    iput-object p2, p0, LrT;->d:LZS;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, LrT;->e:LtT$a;

    iget-object p1, p1, LtT$a;->P:LtT;

    const/4 v1, 0x7

    iget-object p1, p1, LtT;->c:Ljava/lang/Object;

    iget-object v0, p0, LrT;->d:LZS;

    invoke-interface {p1, v0}, Lcom/mxtech/music/e$a;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p1, 0x1

    return p1
.end method
