.class public final LSc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSc;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LSc;


# direct methods
.method public constructor <init>(LSc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc$a;->d:LSc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LSc$a;->d:LSc;

    iget-boolean v1, v0, LSc;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LSc;->c()V

    return-void
.end method
