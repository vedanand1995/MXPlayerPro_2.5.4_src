.class public final Ldw0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ldw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldw0;

    invoke-direct {v0}, Ldw0;-><init>()V

    sput-object v0, Ldw0$a;->a:Ldw0;

    return-void
.end method
