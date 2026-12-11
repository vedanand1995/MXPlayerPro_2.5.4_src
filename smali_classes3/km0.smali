.class public final Lkm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:Lhm0;


# direct methods
.method public constructor <init>(Lhm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm0;->d:Lhm0;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lkm0;->d:Lhm0;

    iget-object p1, p1, Lhm0;->t:Landroid/widget/EditText;

    invoke-static {p1}, Lhm0;->N1(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
