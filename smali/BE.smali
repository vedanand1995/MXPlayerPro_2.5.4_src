.class public final LBE;
.super Lg80;


# instance fields
.field public final synthetic a:LCE;


# direct methods
.method public constructor <init>(LCE;)V
    .locals 0

    iput-object p1, p0, LBE;->a:LCE;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    iget-object v0, p0, LBE;->a:LCE;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LCE;->a(Z)V

    return-void
.end method
