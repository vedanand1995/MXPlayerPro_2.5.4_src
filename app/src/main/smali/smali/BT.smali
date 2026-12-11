.class public final LBT;
.super Ljava/lang/Object;

# interfaces
.implements LAT;


# instance fields
.field public final a:Landroid/os/LocaleList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LH6;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object p1

    iput-object p1, p0, LBT;->a:Landroid/os/LocaleList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    const/4 v1, 0x6

    invoke-static {v0}, LC5;->e(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    check-cast p1, LAT;

    invoke-interface {p1}, LAT;->b()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v0}, LU0;->d(Ljava/lang/Object;Landroid/os/LocaleList;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/util/Locale;
    .locals 2

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    const/4 v1, 0x3

    invoke-static {v0, p1}, LF6;->d(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Lwj;->a(Landroid/os/LocaleList;)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    const/4 v1, 0x5

    invoke-static {v0}, Lf7;->d(Landroid/os/LocaleList;)Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    const/4 v1, 0x0

    invoke-static {v0}, LO3;->a(Landroid/os/LocaleList;)I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LBT;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Ly0;->f(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
