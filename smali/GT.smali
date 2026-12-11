.class public final LGT;
.super Ljava/lang/Object;


# static fields
.field public static final b:LGT$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGT$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGT;->b:LGT$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGT;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LGT;->a:Ljava/lang/String;

    return-object v0
.end method
