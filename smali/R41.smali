.class public final LR41;
.super Ljava/lang/Object;

# interfaces
.implements LjZ0;


# static fields
.field public static final e:LR41;


# instance fields
.field public final d:LjZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR41;

    invoke-direct {v0}, LR41;-><init>()V

    sput-object v0, LR41;->e:LR41;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LU41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LpZ0;

    invoke-direct {v1, v0}, LpZ0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LpA0;->c(LjZ0;)LjZ0;

    move-result-object v0

    iput-object v0, p0, LR41;->d:LjZ0;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LR41;->d:LjZ0;

    const/4 v1, 0x1

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, LS41;

    const/4 v1, 0x2

    return-object v0
.end method
