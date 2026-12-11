.class public final Lb1$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1$f;->a:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    return-void
.end method

.method public static a(ZIIII)Lb1$f;
    .locals 8

    const/4 v7, 0x3

    new-instance v0, Lb1$f;

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x1

    move v1, p1

    move v1, p1

    const/4 v7, 0x2

    move v2, p2

    move v3, p3

    move v3, p3

    const/4 v7, 0x4

    move v4, p4

    move v4, p4

    const/4 v7, 0x5

    move v6, p0

    const/4 v7, 0x2

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lb1$f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    const/4 v7, 0x4

    return-object v0
.end method
