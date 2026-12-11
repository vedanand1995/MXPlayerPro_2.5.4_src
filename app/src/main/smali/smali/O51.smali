.class public final LO51;
.super Ljava/lang/Object;

# interfaces
.implements LjZ0;


# static fields
.field public static final e:LO51;


# instance fields
.field public final d:LjZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO51;

    invoke-direct {v0}, LO51;-><init>()V

    sput-object v0, LO51;->e:LO51;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LR51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LpZ0;

    invoke-direct {v1, v0}, LpZ0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LpA0;->c(LjZ0;)LjZ0;

    move-result-object v0

    iput-object v0, p0, LO51;->d:LjZ0;

    return-void
.end method


# virtual methods
.method public final a()LP51;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LO51;->d:LjZ0;

    const/4 v1, 0x6

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LP51;

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LO51;->a()LP51;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method
