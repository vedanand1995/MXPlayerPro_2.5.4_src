.class public final Ltr;
.super Ljava/lang/Object;

# interfaces
.implements LOo0;


# direct methods
.method public static b(LBl;)LFo0;
    .locals 11

    const/4 v10, 0x5

    new-instance v3, LFo0$b;

    const/4 v10, 0x3

    const/16 p0, 0x8

    const/4 v10, 0x3

    invoke-direct {v3, p0}, LFo0$b;-><init>(I)V

    new-instance v4, LFo0$a;

    const/4 p0, 0x7

    const/4 p0, 0x1

    const/4 v10, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, LFo0$a;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0x36ee80

    int-to-long v5, p0

    const/4 v10, 0x3

    add-long v1, v0, v5

    const/4 v10, 0x2

    new-instance p0, LFo0;

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/4 v10, 0x6

    const/16 v9, 0x3c

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    move-object v0, p0

    move-object v0, p0

    const/4 v10, 0x7

    invoke-direct/range {v0 .. v9}, LFo0;-><init>(JLFo0$b;LFo0$a;DDI)V

    const/4 v10, 0x4

    return-object p0
.end method


# virtual methods
.method public final a(LBl;Lorg/json/JSONObject;)LFo0;
    .locals 1

    invoke-static {p1}, Ltr;->b(LBl;)LFo0;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method
