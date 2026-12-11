.class public final synthetic LJ5;
.super Ljava/lang/Object;

# interfaces
.implements LZP$a;


# instance fields
.field public final synthetic d:LK5;


# direct methods
.method public synthetic constructor <init>(LK5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5;->d:LK5;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LJ5;->d:LK5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LK5;->j(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v1, 0x5

    return p1
.end method
