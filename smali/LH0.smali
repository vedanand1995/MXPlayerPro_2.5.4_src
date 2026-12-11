.class public final synthetic LLH0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:LLH0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LLH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLH0;->d:LLH0;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    const/4 v0, 0x6

    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    const/4 v0, 0x2

    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    return p1
.end method
