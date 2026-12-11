.class public final LXd0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/u<",
            "Ljava/lang/String;",
            "LZd0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LNG0;->k:LNG0$a;

    sget-object v1, LNG0;->p:LNG0$c;

    invoke-static {}, LZd0;->w()LZd0;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/u;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/u;-><init>(LNG0$a;LNG0$c;LZd0;)V

    sput-object v3, LXd0$b;->a:Landroidx/datastore/preferences/protobuf/u;

    return-void
.end method
