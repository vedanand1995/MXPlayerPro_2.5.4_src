.class public final LsF0$a;
.super Lpi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsF0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LsF0;


# direct methods
.method public constructor <init>(LsF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsF0$a;->d:LsF0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LsF0$a;->d:LsF0;

    invoke-virtual {v0}, Luh;->g()Z

    return-void
.end method
