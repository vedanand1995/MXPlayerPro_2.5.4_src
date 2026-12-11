.class public final LCd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LiV;

.field public final b:Ll2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:LDd0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LCd0;->f:Z

    check-cast p1, LiV;

    iput-object p1, p0, LCd0;->a:LiV;

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "POST_NOTIFICATION_PERMISSION_COUNT"

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LCd0;->d:I

    new-instance v0, Lk2;

    invoke-direct {v0}, Lg2;-><init>()V

    new-instance v1, Lcd;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lg2;Lf2;)Ll2;

    move-result-object v0

    iput-object v0, p0, LCd0;->c:Ll2;

    new-instance v0, Lj2;

    invoke-direct {v0}, Lg2;-><init>()V

    new-instance v1, Lig;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lig;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lg2;Lf2;)Ll2;

    move-result-object p1

    iput-object p1, p0, LCd0;->b:Ll2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x4

    invoke-virtual {p0}, LCd0;->b()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x1

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v7, 0x5

    const-string v3, "_TsTOIE_EPOSIAINMSPRNIMONICF_TIOS"

    const-string v3, "POST_NOTIFICATION_PERMISSION_TIME"

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    const/4 v7, 0x5

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v7, 0x4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const/4 v7, 0x4

    if-lez v6, :cond_3

    const/4 v7, 0x1

    cmp-long v6, v0, v4

    const/4 v7, 0x6

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v7, 0x2

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v7, 0x6

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v7, 0x4

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v7, 0x6

    if-ne v2, v1, :cond_3

    const/4 v7, 0x2

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LCd0;->d:I

    if-le v2, v0, :cond_3

    :cond_2
    const/4 v7, 0x4

    new-instance v0, Ldt0;

    const/4 v7, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v7, 0x5

    const-string v2, "ohSmnuppwPifotno"

    const-string v2, "notifyPopupShown"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x0

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "sceoor"

    const-string v2, "source"

    invoke-static {v1, v2, p1}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x3

    iget-object p1, p0, LCd0;->a:LiV;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v7, 0x3

    new-instance v0, LMC;

    const/4 v7, 0x5

    const/4 v1, 0x5

    const/4 v7, 0x0

    invoke-direct {v0, v1, p0}, LMC;-><init>(ILjava/lang/Object;)V

    new-instance v1, LDd0;

    invoke-direct {v1}, LDd0;-><init>()V

    iput-object v0, v1, LDd0;->P:LMC;

    const/4 v7, 0x2

    const-class v0, LDd0;

    const-class v0, LDd0;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v1, p1, v0}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v7, 0x2

    iput-object v1, p0, LCd0;->g:LDd0;

    :cond_3
    :goto_0
    const/4 v7, 0x2

    return-void
.end method

.method public final b()Z
    .locals 4

    const/4 v3, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v1, 0x21

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x7

    iget-object v0, p0, LCd0;->a:LiV;

    const/4 v3, 0x3

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/4 v3, 0x2

    invoke-static {v0, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    return v2
.end method
