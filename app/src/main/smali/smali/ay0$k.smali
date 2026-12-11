.class public final Lay0$k;
.super Ljava/lang/Object;

# interfaces
.implements Lax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final a:Lay0$j;


# direct methods
.method public constructor <init>(Lay0$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0$k;->a:Lay0$j;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;)Z
    .locals 4

    iget-object v0, p0, Lay0$k;->a:Lay0$j;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lay0$j;->a(Ldt0;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x4

    sget-boolean v0, Lay0;->e:Z

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x3

    iget-object p1, p1, Ldt0;->a:Ljava/lang/String;

    const-string v0, "appOpened"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    const/4 v3, 0x4

    return v1
.end method
