.class public final Li8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LU30;

.field public final synthetic e:Lk8;


# direct methods
.method public constructor <init>(Lk8;LU30;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8;->e:Lk8;

    iput-object p2, p0, Li8;->d:LU30;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Li8;->d:LU30;

    iget-object p2, p0, Li8;->e:Lk8;

    const/4 v3, 0x1

    iget p2, p2, Lk8;->q:I

    iget-object v0, p1, LU30;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, Landroid/content/pm/PackageInfo;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldt0;

    const/4 v3, 0x4

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x3

    const-string v2, "Ucsdaeapdcent"

    const-string v2, "cancelUpdated"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2}, LU30;->v(Ldt0;I)V

    :goto_0
    return-void
.end method
