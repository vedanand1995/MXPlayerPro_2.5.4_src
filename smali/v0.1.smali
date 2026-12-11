.class public final Lv0;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final d:I

.field public final e:Lb1;

.field public final k:I


# direct methods
.method public constructor <init>(ILb1;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lv0;->d:I

    iput-object p2, p0, Lv0;->e:Lb1;

    iput p3, p0, Lv0;->k:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "SCsIACSIYBSAPTICABN_CIELI_LEDL_"

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    const/4 v2, 0x7

    iget v1, p0, Lv0;->d:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x2

    iget-object v0, p0, Lv0;->e:Lb1;

    const/4 v2, 0x6

    iget-object v0, v0, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x1

    iget v1, p0, Lv0;->k:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
