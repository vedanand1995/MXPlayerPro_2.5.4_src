.class public Lc1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1$b;,
        Lc1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityNodeProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Lc1$b;

    invoke-direct {v0, p0}, Lc1$a;-><init>(Lc1;)V

    iput-object v0, p0, Lc1;->a:Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_0

    :cond_0
    new-instance v0, Lc1$a;

    invoke-direct {v0, p0}, Lc1$a;-><init>(Lc1;)V

    iput-object v0, p0, Lc1;->a:Landroid/view/accessibility/AccessibilityNodeProvider;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1;->a:Landroid/view/accessibility/AccessibilityNodeProvider;

    return-void
.end method


# virtual methods
.method public a(I)Lb1;
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x4

    return-object p1
.end method

.method public b(I)Lb1;
    .locals 1

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x2

    return-object p1
.end method

.method public c(IILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x0

    return p1
.end method
