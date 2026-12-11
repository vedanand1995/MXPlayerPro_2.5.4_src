.class public final LU00;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final a:LV00;

.field public final b:LT00;

.field public c:LO30;


# direct methods
.method public constructor <init>(LV00;LT00;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p1, LV00;->d:Landroidx/cardview/widget/CardView;

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2, v2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, LU00;->a:LV00;

    iput-object p2, p0, LU00;->b:LT00;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x3

    iget-object v0, p0, LU00;->b:LT00;

    const/4 v1, 0x4

    invoke-interface {v0}, LT00;->onDismiss()V

    return-void
.end method
