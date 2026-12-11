.class public final LMi0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LMi0;


# direct methods
.method public constructor <init>(LMi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMi0$b;->d:LMi0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LMi0$b;->d:LMi0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LMi0;->a()V

    const/4 v1, 0x2

    return-void
.end method
