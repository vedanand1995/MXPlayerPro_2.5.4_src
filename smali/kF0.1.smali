.class public abstract LkF0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkF0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/media/VolumeProvider;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LkF0;->a:I

    iput p2, p0, LkF0;->b:I

    iput p3, p0, LkF0;->d:I

    iput-object p4, p0, LkF0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/VolumeProvider;
    .locals 9

    iget-object v0, p0, LkF0;->e:Landroid/media/VolumeProvider;

    const/4 v8, 0x4

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v8, 0x5

    if-lt v0, v1, :cond_0

    const/4 v8, 0x7

    new-instance v0, LiF0;

    const/4 v8, 0x3

    iget v6, p0, LkF0;->d:I

    const/4 v8, 0x0

    iget v4, p0, LkF0;->a:I

    const/4 v8, 0x2

    iget v5, p0, LkF0;->b:I

    const/4 v8, 0x4

    iget-object v7, p0, LkF0;->c:Ljava/lang/String;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LiF0;-><init>(LkF0;IIILjava/lang/String;)V

    const/4 v8, 0x3

    iput-object v0, p0, LkF0;->e:Landroid/media/VolumeProvider;

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v8, 0x6

    new-instance v0, LjF0;

    iget v1, p0, LkF0;->d:I

    iget v2, p0, LkF0;->a:I

    iget v3, p0, LkF0;->b:I

    const/4 v8, 0x1

    invoke-direct {v0, p0, v2, v3, v1}, LjF0;-><init>(LkF0;III)V

    iput-object v0, p0, LkF0;->e:Landroid/media/VolumeProvider;

    :cond_1
    :goto_0
    const/4 v8, 0x5

    iget-object v0, p0, LkF0;->e:Landroid/media/VolumeProvider;

    const/4 v8, 0x4

    return-object v0
.end method
