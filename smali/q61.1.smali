.class public final Lq61;
.super Ljava/lang/Object;

# interfaces
.implements LjZ0;


# static fields
.field public static final e:Lq61;


# instance fields
.field public final d:LjZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq61;

    invoke-direct {v0}, Lq61;-><init>()V

    sput-object v0, Lq61;->e:Lq61;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ls61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LpZ0;

    invoke-direct {v1, v0}, LpZ0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LpA0;->c(LjZ0;)LjZ0;

    move-result-object v0

    iput-object v0, p0, Lq61;->d:LjZ0;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lq61;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lr61;

    const/4 v1, 0x1

    return-object v0
.end method
