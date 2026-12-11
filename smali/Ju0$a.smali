.class public final LJu0$a;
.super LJu0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final p(LJu0$b$b;Lg00$a;)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, LJu0$d;->p(LJu0$b$b;Lg00$a;)V

    const/4 v1, 0x1

    iget-object p1, p1, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-static {p1}, LC5;->a(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    const/4 v1, 0x7

    iget-object p2, p2, Lg00$a;->a:Landroid/os/Bundle;

    const-string v0, "eysdivecpe"

    const-string v0, "deviceType"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
