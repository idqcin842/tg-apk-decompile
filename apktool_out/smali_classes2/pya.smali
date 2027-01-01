.class public final Lpya;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lr8c;

.field public b:Lh27;


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lpya;->a:Lr8c;

    .line 2
    .line 3
    instance-of v0, p0, Ls8c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ls8c;

    .line 8
    .line 9
    iget p0, p0, Ls8c;->forwards:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lt8c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lt8c;

    .line 17
    .line 18
    iget p0, p0, Lt8c;->forwards:I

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
    iget-object p0, p0, Lpya;->a:Lr8c;

    .line 2
    .line 3
    instance-of v0, p0, Ls8c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ls8c;

    .line 8
    .line 9
    iget p0, p0, Ls8c;->msg_id:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lt8c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lt8c;

    .line 17
    .line 18
    iget p0, p0, Lt8c;->story_id:I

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
    iget-object p0, p0, Lpya;->a:Lr8c;

    .line 2
    .line 3
    instance-of v0, p0, Ls8c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ls8c;

    .line 8
    .line 9
    iget p0, p0, Ls8c;->reactions:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lt8c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lt8c;

    .line 17
    .line 18
    iget p0, p0, Lt8c;->reactions:I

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
    iget-object p0, p0, Lpya;->a:Lr8c;

    .line 2
    .line 3
    instance-of v0, p0, Ls8c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ls8c;

    .line 8
    .line 9
    iget p0, p0, Ls8c;->views:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lt8c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lt8c;

    .line 17
    .line 18
    iget p0, p0, Lt8c;->views:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
