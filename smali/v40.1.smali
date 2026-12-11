.class public final Lv40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p3, p0, Lv40;->e:Lx40$a;

    iput-object p2, p0, Lv40;->d:LfT;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lv40;->e:Lx40$a;

    const/4 v1, 0x0

    iget-object p1, p1, Lx40$a;->R:Lx40;

    iget-object p1, p1, Ld0;->b:Ld0$b;

    const/4 v1, 0x0

    iget-object v0, p0, Lv40;->d:LfT;

    invoke-interface {p1, v0}, Ld0$b;->J0(LfT;)V

    const/4 p1, 0x1

    return p1
.end method
