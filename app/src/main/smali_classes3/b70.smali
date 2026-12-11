.class public final Lb70;
.super Lpi$a;


# instance fields
.field public final synthetic d:LS;

.field public final synthetic e:I

.field public final synthetic k:Ld70$a;


# direct methods
.method public constructor <init>(Ld70$a;LS;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb70;->k:Ld70$a;

    iput-object p2, p0, Lb70;->d:LS;

    iput p3, p0, Lb70;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lb70;->d:LS;

    iget v1, v0, LS;->r:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lb70;->k:Ld70$a;

    iget-object v2, v1, Ld70$a;->R:Ld70;

    iget-object v2, v2, Ld70;->c:LwF0;

    invoke-interface {v2, v0}, Lv80;->c1(LS;)V

    iget v2, p0, Lb70;->e:I

    invoke-virtual {v1, v0, v2}, Ld70$a;->u(LS;I)V

    :cond_1
    return-void
.end method
