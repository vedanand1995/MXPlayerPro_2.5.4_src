.class public final LHw$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LHw$c;

.field public final b:LIy$c;

.field public c:I


# direct methods
.method public constructor <init>(LHw$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHw$a$a;

    invoke-direct {v0, p0}, LHw$a$a;-><init>(LHw$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LIy;->a(ILIy$b;)LIy$c;

    move-result-object v0

    iput-object v0, p0, LHw$a;->b:LIy$c;

    iput-object p1, p0, LHw$a;->a:LHw$c;

    return-void
.end method
