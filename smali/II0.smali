.class public final LII0;
.super LNI0;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LkR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LII0;->d:Landroid/content/Intent;

    iput-object p2, p0, LII0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LII0;->d:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, LII0;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-interface {v1, v0, v2}, LkR;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    const/4 v3, 0x0

    return-void
.end method
