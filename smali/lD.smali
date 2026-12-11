.class public final LlD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlD$a;,
        LlD$b;
    }
.end annotation


# static fields
.field public static final a:LlD$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LlD$b;->b:LlD$b;

    sput-object v0, LlD;->a:LlD$b;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)LlD$b;
    .locals 2

    :goto_0
    const/4 v1, 0x5

    if-eqz p0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    sget-object p0, LlD;->a:LlD$b;

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/strictmode/Violation;)V
    .locals 4

    const/4 v0, 0x3

    move v3, v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, Landroidx/fragment/app/strictmode/Violation;->d:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const-string v2, "l sv SciatrMotde onnioti"

    const-string v2, "StrictMode violation in "

    const/4 v3, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroidx/fragment/app/strictmode/FragmentReuseViolation;

    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on m mesutte igtner Aarettgfm"

    const-string v2, "Attempting to reuse fragment "

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "s ieo  rw ItpoDivh"

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0}, LlD;->b(Landroidx/fragment/app/strictmode/Violation;)V

    invoke-static {p0}, LlD;->a(Landroidx/fragment/app/Fragment;)LlD$b;

    move-result-object p0

    const/4 v3, 0x2

    iget-object p0, p0, LlD$b;->a:Lsw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
