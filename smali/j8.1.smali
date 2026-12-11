.class public final Lj8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LU30;

.field public final synthetic e:Lk8;


# direct methods
.method public constructor <init>(Lk8;LU30;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8;->e:Lk8;

    iput-object p2, p0, Lj8;->d:LU30;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, Lj8;->e:Lk8;

    const/4 v4, 0x1

    iget-object p2, p1, Lk8;->e:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x6

    const-wide/32 v2, 0x5265c00

    const-wide/32 v2, 0x5265c00

    const/4 v4, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lk8;->y:J

    const/4 v4, 0x3

    const-string v2, "dont_inquire_update_until"

    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x4

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x0

    iget-object p2, p0, Lj8;->d:LU30;

    iget p1, p1, Lk8;->q:I

    iget-object v0, p2, LU30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    const/4 v4, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldt0;

    const/4 v4, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "notNowUpdate"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-virtual {p2, v0, p1}, LU30;->v(Ldt0;I)V

    :goto_0
    const/4 v4, 0x6

    return-void
.end method
