.class public final LMP0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LWz0;


# direct methods
.method public constructor <init>(LWz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMP0;->d:LWz0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x1

    iget-object p1, p0, LMP0;->d:LWz0;

    invoke-virtual {p1}, LWz0;->v()Lcj0;

    move-result-object p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcj0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcj0;->z()V

    :cond_0
    return-void
.end method
