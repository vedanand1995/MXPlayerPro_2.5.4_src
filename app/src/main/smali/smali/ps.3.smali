.class public final Lps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lps$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lps$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lps;->b:Lps$a;

    return-void
.end method
