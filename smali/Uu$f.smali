.class public final LUu$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic d:LUu;


# direct methods
.method public constructor <init>(LUu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUu$f;->d:LUu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    iget-object v1, p0, LUu$f;->d:LUu;

    const/4 v2, 0x7

    iput-object v0, v1, LUu;->A:LUu$f;

    const/4 v2, 0x3

    invoke-virtual {v1}, LUu;->drawableStateChanged()V

    return-void
.end method
