.class public final LXI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LSI;


# direct methods
.method public constructor <init>(LSI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXI;->d:LSI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LXI;->d:LSI;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LSI;->a(LSI;I)V

    return-void
.end method
