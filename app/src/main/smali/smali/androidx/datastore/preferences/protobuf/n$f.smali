.class public final enum Landroidx/datastore/preferences/protobuf/n$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/protobuf/n$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Landroidx/datastore/preferences/protobuf/n$f;

.field public static final enum e:Landroidx/datastore/preferences/protobuf/n$f;

.field public static final enum k:Landroidx/datastore/preferences/protobuf/n$f;

.field public static final enum n:Landroidx/datastore/preferences/protobuf/n$f;

.field public static final enum p:Landroidx/datastore/preferences/protobuf/n$f;

.field public static final enum q:Landroidx/datastore/preferences/protobuf/n$f;

.field public static final synthetic r:[Landroidx/datastore/preferences/protobuf/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v8, "GET_MEMOIZED_IS_INITIALIZED"

    invoke-direct {v7, v8, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/datastore/preferences/protobuf/n$f;->d:Landroidx/datastore/preferences/protobuf/n$f;

    new-instance v8, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v9, "SET_MEMOIZED_IS_INITIALIZED"

    invoke-direct {v8, v9, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/datastore/preferences/protobuf/n$f;->e:Landroidx/datastore/preferences/protobuf/n$f;

    new-instance v9, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v10, "BUILD_MESSAGE_INFO"

    invoke-direct {v9, v10, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroidx/datastore/preferences/protobuf/n$f;->k:Landroidx/datastore/preferences/protobuf/n$f;

    new-instance v10, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v11, "NEW_MUTABLE_INSTANCE"

    invoke-direct {v10, v11, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/datastore/preferences/protobuf/n$f;->n:Landroidx/datastore/preferences/protobuf/n$f;

    new-instance v11, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v12, "NEW_BUILDER"

    invoke-direct {v11, v12, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Landroidx/datastore/preferences/protobuf/n$f;->p:Landroidx/datastore/preferences/protobuf/n$f;

    new-instance v12, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v13, "GET_DEFAULT_INSTANCE"

    invoke-direct {v12, v13, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/datastore/preferences/protobuf/n$f;->q:Landroidx/datastore/preferences/protobuf/n$f;

    new-instance v13, Landroidx/datastore/preferences/protobuf/n$f;

    const-string v14, "GET_PARSER"

    invoke-direct {v13, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    new-array v14, v14, [Landroidx/datastore/preferences/protobuf/n$f;

    aput-object v7, v14, v6

    aput-object v8, v14, v5

    aput-object v9, v14, v4

    aput-object v10, v14, v3

    aput-object v11, v14, v2

    aput-object v12, v14, v1

    aput-object v13, v14, v0

    sput-object v14, Landroidx/datastore/preferences/protobuf/n$f;->r:[Landroidx/datastore/preferences/protobuf/n$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/n$f;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/protobuf/n$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n$f;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/n$f;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/n$f;->r:[Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/n$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/protobuf/n$f;

    return-object v0
.end method
