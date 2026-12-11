.class public final LuO$a;
.super Ljava/lang/Object;

# interfaces
.implements LYm$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYm$c<",
        "LuO;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:LuO$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuO$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LuO$a;->d:LuO$a;

    return-void
.end method
