.class public final Laya;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

.field public b:Lw07;


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Laya;->a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;->forwards:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 17
    .line 18
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;->forwards:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Laya;->a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;->msg_id:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 17
    .line 18
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;->story_id:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Laya;->a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;->reactions:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 17
    .line 18
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;->reactions:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Laya;->a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;->views:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 17
    .line 18
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;->views:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
