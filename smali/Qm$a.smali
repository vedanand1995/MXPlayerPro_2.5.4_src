.class public final LQm$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQm$a$a;
    }
.end annotation


# static fields
.field public static final a:LQm$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQm$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQm$a;->a:LQm$a$a;

    return-void
.end method
