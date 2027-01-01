.class public final Lqr3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lyq6;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Lxr3;

.field public final g:Lk3i;

.field public final h:Lkn5;

.field public i:J


# direct methods
.method public constructor <init>(Lpr3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lpr3;->b:Z

    .line 5
    .line 6
    iget-object v1, p1, Lpr3;->g:Lk3i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Lpr3;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    const-string v4, "Audio and video cannot both be removed"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lpr3;->a:Lyq6;

    .line 25
    .line 26
    invoke-static {v0}, Lqr3;->d(Lyq6;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v6, p1, Lpr3;->d:J

    .line 38
    .line 39
    cmp-long v0, v6, v4

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v2

    .line 46
    :goto_1
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p1, Lpr3;->b:Z

    .line 50
    .line 51
    xor-int/2addr v0, v3

    .line 52
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lpr3;->f:Lxr3;

    .line 56
    .line 57
    iget-object v0, v0, Lxr3;->a:Lkn5;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lk3i;->d:Lk3i;

    .line 67
    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_2
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lpr3;->a:Lyq6;

    .line 78
    .line 79
    iput-object v0, p0, Lqr3;->a:Lyq6;

    .line 80
    .line 81
    iget-boolean v0, p1, Lpr3;->b:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lqr3;->b:Z

    .line 84
    .line 85
    iget-boolean v0, p1, Lpr3;->c:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lqr3;->c:Z

    .line 88
    .line 89
    iget-wide v2, p1, Lpr3;->d:J

    .line 90
    .line 91
    iput-wide v2, p0, Lqr3;->d:J

    .line 92
    .line 93
    iget v0, p1, Lpr3;->e:I

    .line 94
    .line 95
    iput v0, p0, Lqr3;->e:I

    .line 96
    .line 97
    iget-object v0, p1, Lpr3;->f:Lxr3;

    .line 98
    .line 99
    iput-object v0, p0, Lqr3;->f:Lxr3;

    .line 100
    .line 101
    iput-object v1, p0, Lqr3;->g:Lk3i;

    .line 102
    .line 103
    iget-object p1, p1, Lpr3;->h:Lkn5;

    .line 104
    .line 105
    iput-object p1, p0, Lqr3;->h:Lkn5;

    .line 106
    .line 107
    iput-wide v4, p0, Lqr3;->i:J

    .line 108
    .line 109
    return-void
.end method

.method public static d(Lyq6;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyq6;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx-media3-GapMediaItem"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Lyq6;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyq6;->b:Ltq6;

    .line 7
    .line 8
    iget-object p0, p0, Lyq6;->e:Loq6;

    .line 9
    .line 10
    const-string v2, "UNSET"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Ltq6;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string v3, "extension"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lnq6;->i:Lnq6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnq6;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string p0, "clipping"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-wide v1, p0, Lnq6;->c:J

    .line 64
    .line 65
    const-wide/high16 v3, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v3, v1, v3

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    const-string v1, "END_OF_SOURCE"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    const-string v2, "clippingStartMs"

    .line 79
    .line 80
    iget-wide v3, p0, Lnq6;->a:J

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p0, "clippingEndMs"

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final a()Lpr3;
    .locals 3

    .line 1
    new-instance v0, Lpr3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqr3;->a:Lyq6;

    .line 7
    .line 8
    iput-object v1, v0, Lpr3;->a:Lyq6;

    .line 9
    .line 10
    iget-boolean v1, p0, Lqr3;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lpr3;->b:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lqr3;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lpr3;->c:Z

    .line 17
    .line 18
    iget-wide v1, p0, Lqr3;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lpr3;->d:J

    .line 21
    .line 22
    iget v1, p0, Lqr3;->e:I

    .line 23
    .line 24
    iput v1, v0, Lpr3;->e:I

    .line 25
    .line 26
    iget-object v1, p0, Lqr3;->f:Lxr3;

    .line 27
    .line 28
    iput-object v1, v0, Lpr3;->f:Lxr3;

    .line 29
    .line 30
    iget-object v1, p0, Lqr3;->g:Lk3i;

    .line 31
    .line 32
    iput-object v1, v0, Lpr3;->g:Lk3i;

    .line 33
    .line 34
    iget-object p0, p0, Lqr3;->h:Lkn5;

    .line 35
    .line 36
    iput-object p0, v0, Lpr3;->h:Lkn5;

    .line 37
    .line 38
    return-object v0
.end method

.method public final b(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lqr3;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqr3;->f:Lxr3;

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-wide v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, v2, Lxr3;->a:Lkn5;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkn5;->s(I)Lhk4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-wide v5, p1

    .line 22
    :goto_0
    invoke-virtual {v0}, Ls2;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ls2;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ln40;

    .line 33
    .line 34
    invoke-interface {v7, v5, v6}, Ln40;->j(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-boolean p0, p0, Lqr3;->c:Z

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    iget-object p0, v2, Lxr3;->b:Lkn5;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lkn5;->s(I)Lhk4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_2
    invoke-virtual {p0}, Ls2;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ls2;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lwr3;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lwr3;->g(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-wide v3, p1

    .line 67
    :cond_3
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public final c()J
    .locals 11

    .line 1
    iget-wide v0, p0, Lqr3;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v5

    .line 17
    :goto_0
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 18
    .line 19
    .line 20
    iget-wide v7, p0, Lqr3;->i:J

    .line 21
    .line 22
    cmp-long v2, v7, v2

    .line 23
    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Lqr3;->a:Lyq6;

    .line 27
    .line 28
    iget-object v2, v2, Lyq6;->e:Loq6;

    .line 29
    .line 30
    sget-object v3, Lnq6;->i:Lnq6;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lnq6;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v7, v2, Lnq6;->b:J

    .line 37
    .line 38
    iget-wide v9, v2, Lnq6;->d:J

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-boolean v2, v2, Lnq6;->f:Z

    .line 43
    .line 44
    xor-int/2addr v2, v6

    .line 45
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 46
    .line 47
    .line 48
    const-wide/high16 v2, -0x8000000000000000L

    .line 49
    .line 50
    cmp-long v2, v9, v2

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sub-long/2addr v0, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    cmp-long v0, v9, v0

    .line 57
    .line 58
    if-gtz v0, :cond_2

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_2
    invoke-static {v5}, Lfhh;->f(Z)V

    .line 62
    .line 63
    .line 64
    sub-long v0, v9, v7

    .line 65
    .line 66
    :cond_3
    :goto_1
    iput-wide v0, p0, Lqr3;->i:J

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lqr3;->b(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lqr3;->i:J

    .line 73
    .line 74
    return-wide v0

    .line 75
    :cond_4
    return-wide v7
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-wide v0, p0, Lqr3;->d:J

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v3, "mediaItem"

    .line 9
    .line 10
    iget-object v4, p0, Lqr3;->a:Lyq6;

    .line 11
    .line 12
    invoke-static {v4}, Lqr3;->e(Lyq6;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v3, "effects"

    .line 20
    .line 21
    iget-object v4, p0, Lqr3;->f:Lxr3;

    .line 22
    .line 23
    invoke-virtual {v4}, Lxr3;->a()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v3, "removeAudio"

    .line 31
    .line 32
    iget-boolean v4, p0, Lqr3;->b:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v3, "removeVideo"

    .line 38
    .line 39
    iget-boolean v4, p0, Lqr3;->c:Z

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v3, "durationUs"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v3, "presentationDuration"

    .line 50
    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v0, v4

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lqr3;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "N/A"

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string v0, "EditedMediaItem"

    .line 77
    .line 78
    const-string v1, "JSON conversion failed."

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr3;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
