.class public final Lcom/mxtech/privatefolder/CodeInputView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lcom/mxtech/privatefolder/CodeInputView;


# direct methods
.method public constructor <init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->e:Lcom/mxtech/privatefolder/CodeInputView;

    iput-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->d:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->d:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->e:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/mxtech/privatefolder/CodeInputView;->e(Landroid/widget/EditText;)V

    const/4 v0, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x3

    return p1
.end method
