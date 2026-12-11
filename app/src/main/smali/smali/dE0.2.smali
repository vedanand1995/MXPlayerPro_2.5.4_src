.class public final synthetic LdE0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public final synthetic a:LcE0$m;


# direct methods
.method public synthetic constructor <init>(LcE0$m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdE0;->a:LcE0$m;

    return-void
.end method


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p0, LdE0;->a:LcE0$m;

    invoke-interface {p1}, LcE0$m;->a()Z

    move-result p1

    const/4 v0, 0x1

    return p1
.end method
