.class public final Lgw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw$b;,
        Lgw$c;,
        Lgw$a;
    }
.end annotation


# instance fields
.field public final a:Lgw$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgw$c;

    invoke-direct {v0, p1}, Lgw$c;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lgw;->a:Lgw$b;

    return-void
.end method
