.class public final Lwm$a;
.super Ljava/lang/Object;

# interfaces
.implements LYm$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYm$c<",
        "Lwm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Lwm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwm$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwm$a;->d:Lwm$a;

    return-void
.end method
