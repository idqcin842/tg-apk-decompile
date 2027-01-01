.class public Lt4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static g:J


# instance fields
.field public final a:Lu2b;

.field public final b:I

.field public final c:J

.field public d:I

.field public e:Z

.field public final f:Laoe;


# direct methods
.method public constructor <init>(IJLu2b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laoe;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt4f;->f:Laoe;

    .line 12
    .line 13
    iput p1, p0, Lt4f;->b:I

    .line 14
    .line 15
    iput-object p4, p0, Lt4f;->a:Lu2b;

    .line 16
    .line 17
    iput-wide p2, p0, Lt4f;->c:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4f;->a:Lu2b;

    .line 2
    .line 3
    iget-wide v1, p0, Lt4f;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lu2b;->x(J)Lf7c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf7c;->stories:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lf7c;->stories:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lf7c;->stories:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 31
    .line 32
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v0, v2, p1}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt4f;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lt4f;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lt4f;->c()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lt4f;->e:Z

    .line 17
    .line 18
    iget-object v0, p0, Lt4f;->f:Laoe;

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lt4f;->b:I

    .line 24
    .line 25
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lt4f;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lt4f;->d:I

    .line 35
    .line 36
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt4f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lt4f;->g:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x2710

    .line 14
    .line 15
    sub-long/2addr v2, v0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lt4f;->f:Laoe;

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p0, Lt4f;->d:I

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lnzd;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lnzd;->id:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v1, v0, Lnzd;->id:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lt4f;->a(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lnzd;->id:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lt4f;->d:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lt4f;->e:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget v1, p0, Lt4f;->b:I

    .line 67
    .line 68
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v3, p0, Lt4f;->c:J

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lnzd;->peer:Lgub;

    .line 79
    .line 80
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lnaa;

    .line 85
    .line 86
    const/16 v3, 0x1d

    .line 87
    .line 88
    invoke-direct {v2, p0, v0, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lt4f;->d:I

    .line 96
    .line 97
    return-void
.end method

.method public d(Ljava/util/ArrayList;Lq6d;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p2, Lq6d;->views:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-wide v1, p0, Lt4f;->c:J

    .line 9
    .line 10
    iget-object p0, p0, Lt4f;->a:Lu2b;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lu2b;->x(J)Lf7c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    move v2, v0

    .line 27
    :goto_0
    iget-object v3, p2, Lq6d;->views:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    move v3, v0

    .line 36
    :goto_1
    iget-object v4, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 51
    .line 52
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v4, v5, :cond_0

    .line 65
    .line 66
    iget-object v4, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 73
    .line 74
    iget-object v5, p2, Lq6d;->views:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lwgc;

    .line 81
    .line 82
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 83
    .line 84
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p0, p0, Lu2b;->k:Lg3b;

    .line 91
    .line 92
    iget-object p1, p0, Lg3b;->b:Lhd7;

    .line 93
    .line 94
    iget-object p1, p1, Lhd7;->a:Lwl3;

    .line 95
    .line 96
    new-instance p2, Le3b;

    .line 97
    .line 98
    invoke-direct {p2, p0, v1, v0}, Le3b;-><init>(Lg3b;Lf7c;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_3
    return v0
.end method
