.class public interface abstract Lsa0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsa0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsa0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsa0;->a:Lsa0$a;

    return-void
.end method


# virtual methods
.method public abstract a(LTw;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
