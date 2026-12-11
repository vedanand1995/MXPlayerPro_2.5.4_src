.class public final Ld;
.super Lpi$a;


# instance fields
.field public final synthetic d:LS;

.field public final synthetic e:Lf$a;


# direct methods
.method public constructor <init>(Lf$a;LS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld;->e:Lf$a;

    iput-object p2, p0, Ld;->d:LS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ld;->d:LS;

    iget v1, v0, LS;->r:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Ld;->e:Lf$a;

    iget-object v2, v1, Lf$a;->R:Lf;

    iget-object v2, v2, Lf;->b:LwF0;

    invoke-interface {v2, v0}, Lv80;->c1(LS;)V

    invoke-virtual {v1, v0}, Lf$a;->u(LS;)V

    :cond_1
    return-void
.end method
