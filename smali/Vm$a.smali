.class public final LVm$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVm$a$a;
    }
.end annotation


# static fields
.field public static final a:LVm$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVm$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVm$a;->a:LVm$a$a;

    return-void
.end method
