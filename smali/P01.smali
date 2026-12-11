.class public final LP01;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:LP01;

.field public static final c:LP01;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP01;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP01;-><init>(I)V

    sput-object v0, LP01;->c:LP01;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LP01;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LP01;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LV21;I)Ll11;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LO01;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, LO01;-><init>(LV21;I)V

    iget-object p1, p0, LP01;->a:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Ll11;

    return-object p1
.end method
