.class public final synthetic LU0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/icu/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Ljava/util/function/Function;
    .locals 1

    const/4 v0, 0x7

    check-cast p0, Ljava/util/function/Function;

    const/4 v0, 0x1

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;Landroid/os/LocaleList;)Z
    .locals 1

    invoke-virtual {p1, p0}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    return p0
.end method
