.class public final Lorg/telegram/utils/twidget/p;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterCancel(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(DDDZZZZI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/telegram/utils/twidget/p;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterCreate()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lorg/telegram/utils/twidget/p;->a:J

    .line 16
    .line 17
    :cond_0
    move-wide/from16 v5, p1

    .line 18
    .line 19
    move-wide/from16 v7, p3

    .line 20
    .line 21
    move-wide/from16 v9, p5

    .line 22
    .line 23
    move/from16 v11, p7

    .line 24
    .line 25
    move/from16 v12, p8

    .line 26
    .line 27
    move/from16 v13, p9

    .line 28
    .line 29
    move/from16 v14, p10

    .line 30
    .line 31
    move/from16 v15, p11

    .line 32
    .line 33
    move-wide v3, v1

    .line 34
    invoke-static/range {v3 .. v15}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterDown(JDDDZZZZI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public final c()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {v0, v1}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterHoldDeadline(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final d(DDD)I
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v6, p5

    .line 14
    invoke-static/range {v0 .. v7}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterMove(JDDD)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterDestroy(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 14
    .line 15
    return-void
.end method

.method public final f(D)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterTick(JD)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final g(DDD)I
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/twidget/p;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v6, p5

    .line 14
    invoke-static/range {v0 .. v7}, Lorg/telegram/utils/twidget/WidgetClientNative;->arbiterUp(JDDD)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
