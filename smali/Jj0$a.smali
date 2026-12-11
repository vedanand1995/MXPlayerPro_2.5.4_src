.class public final LJj0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LJj0;


# direct methods
.method public constructor <init>(LJj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJj0$a;->d:LJj0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LJj0$a;->d:LJj0;

    iget-object v1, v0, LJj0;->k:LhR;

    const/4 v2, 0x4

    invoke-interface {v1, v0}, LhR;->c(LlR;)V

    const/4 v2, 0x6

    return-void
.end method
