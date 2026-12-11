.class public final Lay0$c;
.super Ljava/lang/Object;

# interfaces
.implements Lax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lay0$j;


# direct methods
.method public constructor <init>(Lay0$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0$c;->a:Lay0$j;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;)Z
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lay0$c;->a:Lay0$j;

    invoke-virtual {v0, p1}, Lay0$j;->a(Ldt0;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x4

    sget-boolean v0, Lay0;->e:Z

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return v2

    :cond_1
    iget-object p1, p1, Ldt0;->a:Ljava/lang/String;

    const-string v0, "eOsnaeppp"

    const-string v0, "appOpened"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const-string v0, "tlPmsrtya"

    const-string v0, "startPlay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method
