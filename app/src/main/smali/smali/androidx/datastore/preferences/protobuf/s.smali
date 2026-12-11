.class public abstract Landroidx/datastore/preferences/protobuf/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/s$b;,
        Landroidx/datastore/preferences/protobuf/s$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/s$a;

.field public static final b:Landroidx/datastore/preferences/protobuf/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/s;->a:Landroidx/datastore/preferences/protobuf/s$a;

    new-instance v0, Landroidx/datastore/preferences/protobuf/s$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/s;->b:Landroidx/datastore/preferences/protobuf/s$b;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/n;J)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
