.class public final Len$a;
.super Ljava/lang/Object;

# interfaces
.implements LYm$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYm$c<",
        "Len;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Len$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Len$a;->d:Len$a;

    return-void
.end method
