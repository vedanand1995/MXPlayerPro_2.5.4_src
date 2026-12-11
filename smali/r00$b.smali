.class public final Lr00$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lr00;

.field public final b:Lr00$a;

.field public c:Lq00;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Lr00;Lr00$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr00$b;->a:Lr00;

    iput-object p2, p0, Lr00$b;->b:Lr00$a;

    sget-object p1, Lq00;->c:Lq00;

    iput-object p1, p0, Lr00$b;->c:Lq00;

    return-void
.end method
