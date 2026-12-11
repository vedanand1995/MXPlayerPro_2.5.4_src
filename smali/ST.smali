.class public final LST;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LST;->a:I

    iput-object p2, p0, LST;->b:Lorg/json/JSONObject;

    return-void
.end method
