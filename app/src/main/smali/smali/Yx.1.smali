.class public final LYx;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final a:LZx;

.field public final b:LyY;

.field public c:LO30;


# direct methods
.method public constructor <init>(LZx;LyY;)V
    .locals 4

    iget-object v0, p1, LZx;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, LYx;->a:LZx;

    iput-object p2, p0, LYx;->b:LyY;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LYx;->b:LyY;

    invoke-virtual {v0}, LyY;->invoke()Ljava/lang/Object;

    const/4 v1, 0x4

    return-void
.end method
