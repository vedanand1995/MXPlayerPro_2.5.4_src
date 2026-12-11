.class public final LTO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:J

.field public final c:LPO0;

.field public d:Z

.field public final synthetic e:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTO0;->e:Lcj0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LTO0;->a:Ljava/util/HashSet;

    iput-wide p2, p0, LTO0;->b:J

    new-instance p1, LPO0;

    invoke-direct {p1, p0}, LPO0;-><init>(LTO0;)V

    iput-object p1, p0, LTO0;->c:LPO0;

    return-void
.end method
