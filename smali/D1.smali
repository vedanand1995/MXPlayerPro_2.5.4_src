.class public final LD1;
.super Ljava/lang/Object;

# interfaces
.implements Lkl$a;


# instance fields
.field public final synthetic a:LE1;


# direct methods
.method public constructor <init>(LE1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1;->a:LE1;

    return-void
.end method


# virtual methods
.method public final a(LMC;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    sget p1, LuH0;->a:I

    :goto_0
    const/4 v3, 0x2

    sget-object p1, LlV;->y:LlV;

    const/4 v3, 0x6

    invoke-static {p1}, LUd0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v3, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v3, 0x4

    const-string v0, "showConsentTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, LD1;->a:LE1;

    const/4 v3, 0x4

    iget-object p1, p1, LE1;->a:LG1;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
