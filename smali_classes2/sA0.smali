.class public final LsA0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LsA0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsA0;

    invoke-direct {v0}, LsA0;-><init>()V

    sput-object v0, LsA0;->a:LsA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "kotlin.Unit"

    return-object v0
.end method
