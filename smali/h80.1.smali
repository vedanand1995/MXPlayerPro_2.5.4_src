.class public final synthetic Lh80;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LED;


# direct methods
.method public synthetic constructor <init>(LED;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80;->a:LED;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lh80;->a:LED;

    const/4 v1, 0x4

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    return-void
.end method
