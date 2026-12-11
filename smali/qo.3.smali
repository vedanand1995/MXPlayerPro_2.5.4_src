.class public final Lqo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:Lto;


# direct methods
.method public constructor <init>(Lto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo;->d:Lto;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x7

    const/4 p1, 0x6

    const/4 v0, 0x5

    if-ne p2, p1, :cond_0

    const/4 v0, 0x7

    iget-object p1, p0, Lqo;->d:Lto;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lto;->m()V

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x6

    return p1
.end method
