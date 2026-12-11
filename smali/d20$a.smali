.class public final Ld20$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/d;

.field public b:Landroidx/lifecycle/g;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d;Landroidx/lifecycle/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20$a;->a:Landroidx/lifecycle/d;

    iput-object p2, p0, Ld20$a;->b:Landroidx/lifecycle/g;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/d;->a(LmR;)V

    return-void
.end method
