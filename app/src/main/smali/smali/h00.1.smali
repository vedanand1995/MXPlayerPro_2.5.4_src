.class public Lh00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh00;->a:Lh00;

    return-void
.end method


# virtual methods
.method public a()Lc00;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Lc00;

    const/4 v1, 0x4

    invoke-direct {v0}, Lc00;-><init>()V

    return-object v0
.end method

.method public b()Lf00;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Lf00;

    const/4 v1, 0x3

    invoke-direct {v0}, Lf00;-><init>()V

    return-object v0
.end method
