.class public final LsY0;
.super Ljava/lang/Object;

# interfaces
.implements LlS0;


# static fields
.field public static final e:LsY0;


# instance fields
.field public final d:LlS0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsY0;

    invoke-direct {v0}, LsY0;-><init>()V

    sput-object v0, LsY0;->e:LsY0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LyY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LrS0;

    invoke-direct {v1, v0}, LrS0;-><init>(LyY0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LuO0;->t(LlS0;)LlS0;

    move-result-object v0

    iput-object v0, p0, LsY0;->d:LlS0;

    return-void
.end method


# virtual methods
.method public final a()LtY0;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LsY0;->d:LlS0;

    invoke-interface {v0}, LlS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LtY0;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LsY0;->a()LtY0;

    move-result-object v0

    return-object v0
.end method
