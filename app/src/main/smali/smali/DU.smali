.class public final LDU;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LCU;


# direct methods
.method public constructor <init>(LCU;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDU;->c:LCU;

    iput p2, p0, LDU;->a:I

    iput p3, p0, LDU;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LDU;->c:LCU;

    iget-object v1, v0, LCU;->e:LuU;

    iget v2, p0, LDU;->a:I

    iget v3, p0, LDU;->b:I

    const/4 v5, 0x4

    if-nez v1, :cond_0

    iget-object v1, v0, LCU;->r:Ljava/util/ArrayList;

    const/4 v5, 0x5

    new-instance v4, LDU;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v2, v3}, LDU;-><init>(LCU;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v2, v3

    const v3, 0x3f7d70a4    # 0.99f

    add-float/2addr v2, v3

    const/4 v5, 0x0

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0, v1, v2}, LOU;->j(FF)V

    :goto_0
    const/4 v5, 0x5

    return-void
.end method
