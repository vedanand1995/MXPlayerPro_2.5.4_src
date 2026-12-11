.class public final LJ7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic d:LK7$a;


# direct methods
.method public constructor <init>(LK7$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7;->d:LK7$a;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x3

    iget-object v1, p0, LJ7;->d:LK7$a;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 v2, 0x1

    iget-object v0, v1, LK7$a;->a:LK7;

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, LK7;->onAudioFocusChange(I)V

    :cond_2
    return-void
.end method
