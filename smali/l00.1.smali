.class public final Ll00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lr00$g;

.field public final synthetic e:Lk00$d$c;


# direct methods
.method public constructor <init>(Lk00$d$c;Lr00$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll00;->e:Lk00$d$c;

    iput-object p2, p0, Ll00;->d:Lr00$g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, Ll00;->e:Lk00$d$c;

    const/4 v2, 0x0

    iget-object v0, p1, Lk00$d$c;->M:Lk00$d;

    const/4 v2, 0x7

    iget-object v0, v0, Lk00$d;->i:Lk00;

    const/4 v2, 0x2

    iget-object v1, p0, Ll00;->d:Lr00$g;

    const/4 v2, 0x1

    iput-object v1, v0, Lk00;->C:Lr00$g;

    invoke-virtual {v1}, Lr00$g;->m()V

    const/4 v2, 0x6

    iget-object v0, p1, Lk00$d$c;->J:Landroid/widget/ImageView;

    const/4 v1, 0x4

    and-int/2addr v2, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x4

    iget-object p1, p1, Lk00$d$c;->K:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    return-void
.end method
