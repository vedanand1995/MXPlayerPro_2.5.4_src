.class public final Ld8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8$a;
    }
.end annotation


# static fields
.field public static a:Ld8$a;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v12, Ld8$a;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fff

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Ld8$a;-><init>(Lpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILvq;Ljava/lang/String;LEM;I)V

    sput-object v12, Ld8;->a:Ld8$a;

    return-void
.end method
