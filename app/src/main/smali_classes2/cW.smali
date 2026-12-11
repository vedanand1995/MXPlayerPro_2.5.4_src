.class public final LcW;
.super Ljava/lang/Object;

# interfaces
.implements LNa0;


# static fields
.field public static final e:LcW$a;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOa0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcW$a;

    invoke-direct {v0}, LcW$a;-><init>()V

    sput-object v0, LcW;->e:LcW$a;

    const-class v0, LcW;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LcW;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LcW;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LcW;->d:Ljava/util/ArrayList;

    return-object v0
.end method
