.class public final LYv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYv$b;,
        LYv$a;
    }
.end annotation


# instance fields
.field public final a:LYv$a;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYv$a;

    invoke-direct {v0, p1}, LYv$a;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LYv;->a:LYv$a;

    return-void
.end method
