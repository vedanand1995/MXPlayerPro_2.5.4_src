.class public final synthetic Lem0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/e$b;


# instance fields
.field public final synthetic d:Lfm0;


# direct methods
.method public synthetic constructor <init>(Lfm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem0;->d:Lfm0;

    return-void
.end method


# virtual methods
.method public final synthetic N0()V
    .locals 1

    return-void
.end method

.method public final synthetic U0(ILandroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final o1(II)V
    .locals 2

    iget-object v0, p0, Lem0;->d:Lfm0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Lfm0;->R1(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p1, v0, Lfm0;->J:LIQ;

    const/4 v1, 0x3

    if-nez p1, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    :cond_0
    const/4 v1, 0x3

    iget-object p1, p1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p2, 0x6

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method
