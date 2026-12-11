.class public final LLY0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LUx;


# direct methods
.method public constructor <init>(LUx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLY0;->d:LUx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, LLY0;->d:LUx;

    const/4 v1, 0x7

    iget-object v0, p1, LUx;->U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LUx;->W1()Lcj0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "aost  secdr .tfhdlalbemet mi h eMunr"

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcj0;->K()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-static {}, Lcj0;->B()LmO0;

    goto :goto_0

    :cond_0
    new-instance v0, LOK0;

    const/4 v1, 0x5

    invoke-direct {v0, p1}, LOK0;-><init>(Lcj0;)V

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    :cond_1
    :goto_0
    const/4 v1, 0x6

    return-void
.end method
