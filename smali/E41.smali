.class public final LE41;
.super Ljava/lang/Object;


# static fields
.field public static final e:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/ComponentName;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LE41;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LE41;->a:Ljava/lang/String;

    iput-object v0, p0, LE41;->b:Ljava/lang/String;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LE41;->c:Landroid/content/ComponentName;

    const/4 p1, 0x0

    iput-boolean p1, p0, LE41;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iput-object p1, p0, LE41;->a:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iput-object p1, p0, LE41;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LE41;->c:Landroid/content/ComponentName;

    iput-boolean p2, p0, LE41;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 7

    const-string v0, "nosstfoCiiCenctgonunSa"

    const-string v0, "ConnectionStatusConfig"

    iget-object v1, p0, LE41;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v6, 0x5

    iget-boolean v2, p0, LE41;->d:Z

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    new-instance v2, Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x6

    const-string v4, "cBnmsecrndioieyvltueKA"

    const-string v4, "serviceActionBundleKey"

    const/4 v6, 0x5

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v4, LE41;->e:Landroid/net/Uri;

    const/4 v6, 0x2

    const-string v5, "serviceIntentCall"

    invoke-virtual {p1, v4, v5, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x0

    const-string v2, "Dynamic intent resolution failed: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v3

    move-object p1, v3

    :goto_0
    const/4 v6, 0x2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    const-string v2, "serviceResponseIntentKey"

    const/4 v6, 0x3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    move-object v3, p1

    check-cast v3, Landroid/content/Intent;

    :goto_1
    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    const-string v2, "Dynamic lookup for intent failed for action: "

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v6, 0x0

    if-nez v3, :cond_3

    const/4 v6, 0x4

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v0, p0, LE41;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v6, 0x1

    return-object p1

    :cond_2
    const/4 v6, 0x1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LE41;->c:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    :cond_3
    const/4 v6, 0x0

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x4

    instance-of v1, p1, LE41;

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x2

    return v2

    :cond_1
    check-cast p1, LE41;

    const/4 v4, 0x5

    iget-object v1, p1, LE41;->a:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p0, LE41;->a:Ljava/lang/String;

    invoke-static {v3, v1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    iget-object v1, p0, LE41;->b:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, LE41;->b:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    iget-object v1, p0, LE41;->c:Landroid/content/ComponentName;

    iget-object v3, p1, LE41;->c:Landroid/content/ComponentName;

    const/4 v4, 0x7

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    iget-boolean v1, p0, LE41;->d:Z

    iget-boolean p1, p1, LE41;->d:Z

    const/4 v4, 0x2

    if-ne v1, p1, :cond_2

    const/4 v4, 0x0

    return v0

    :cond_2
    const/4 v4, 0x6

    return v2
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x0

    const/16 v0, 0x1081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x6

    iget-boolean v1, p0, LE41;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x5

    iget-object v2, p0, LE41;->a:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p0, LE41;->b:Ljava/lang/String;

    iget-object v4, p0, LE41;->c:Landroid/content/ComponentName;

    const/4 v7, 0x0

    const/4 v5, 0x5

    const/4 v7, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    aput-object v2, v5, v6

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    const/4 v2, 0x3

    move v7, v2

    aput-object v0, v5, v2

    const/4 v7, 0x3

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LE41;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LE41;->c:Landroid/content/ComponentName;

    const/4 v1, 0x1

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x3

    return-object v0
.end method
