.class public final enum LFb0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFb0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:LFb0;

.field public static final enum k:LFb0;

.field public static final synthetic n:[LFb0;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LFb0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LFb0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LFb0;->e:LFb0;

    new-instance v1, LFb0;

    const-string v3, "NEVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LFb0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LFb0;->k:LFb0;

    new-instance v3, LFb0;

    const-string v5, "ONCE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LFb0;-><init>(Ljava/lang/String;II)V

    new-instance v5, LFb0;

    const-string v7, "ALWAYS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LFb0;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x4

    new-array v7, v7, [LFb0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LFb0;->n:[LFb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LFb0;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFb0;
    .locals 1

    const-class v0, LFb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFb0;

    return-object p0
.end method

.method public static values()[LFb0;
    .locals 1

    sget-object v0, LFb0;->n:[LFb0;

    invoke-virtual {v0}, [LFb0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFb0;

    return-object v0
.end method
