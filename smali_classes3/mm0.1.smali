.class public final Lmm0;
.super Ljava/lang/Object;

# interfaces
.implements LQN;


# instance fields
.field public final synthetic a:Lhm0;


# direct methods
.method public constructor <init>(Lhm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm0;->a:Lhm0;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmm0;->a:Lhm0;

    invoke-static {p1, p2}, Lhm0;->M1(Lhm0;Ljava/lang/Object;)V

    iget-object p1, p1, Lhm0;->z:Ldm0;

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final c(Ljava/lang/Object;IZ)V
    .locals 0

    iget-object p2, p0, Lmm0;->a:Lhm0;

    invoke-static {p2, p1}, Lhm0;->M1(Lhm0;Ljava/lang/Object;)V

    iget-object p1, p2, Lhm0;->z:Ldm0;

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method
