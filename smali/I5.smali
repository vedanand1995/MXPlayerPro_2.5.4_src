.class public final synthetic LI5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lu5;


# direct methods
.method public synthetic constructor <init>(Lu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI5;->a:Lu5;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget-object v0, p0, LI5;->a:Lu5;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lu5;->V()Z

    const/4 v1, 0x7

    return-void
.end method
