.class public final Lk40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lv3i;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lk40;->a:J

    .line 10
    .line 11
    sget-object p1, Lube;->a:Lqbe;

    .line 12
    .line 13
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lk40;->a:J

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput-object p3, p0, Lk40;->b:Ljava/lang/Object;

    iput-object p4, p0, Lk40;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lk40;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J[B)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 44
    iput-wide p2, p0, Lk40;->a:J

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p4}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_0
    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "token"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p2, "appVersion"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p2, "timestamp"

    .line 17
    .line 18
    invoke-virtual {v0, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p2, "Failed to encode token: "

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "FirebaseMessaging"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lk40;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, "{"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lk40;

    .line 23
    .line 24
    const-string v2, "token"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "appVersion"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "timestamp"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-direct {p0, v4, v5, v2, v3}, Lk40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Failed to parse token: "

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "FirebaseMessaging"

    .line 62
    .line 63
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    new-instance v0, Lk40;

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-direct {v0, v2, v3, p0, v1}, Lk40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static g(Laqc;Laqc;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laqc;->rect:Leac;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Laqc;->rect:Leac;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v2, p0, Leac;->x:I

    .line 16
    .line 17
    iget v3, p1, Leac;->x:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v2, p0, Leac;->y:I

    .line 22
    .line 23
    iget v3, p1, Leac;->y:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget v2, p0, Leac;->w:I

    .line 28
    .line 29
    iget v3, p1, Leac;->w:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget p0, p0, Leac;->h:I

    .line 34
    .line 35
    iget p1, p1, Leac;->h:I

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v0
.end method

.method public static h(Ldqc;Ldqc;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Liqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Liqc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Liqc;

    .line 10
    .line 11
    check-cast p1, Liqc;

    .line 12
    .line 13
    iget-object v0, p0, Liqc;->primary:Laqc;

    .line 14
    .line 15
    iget-object v1, p1, Liqc;->primary:Laqc;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lk40;->g(Laqc;Laqc;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object p0, p0, Liqc;->secondary:Laqc;

    .line 24
    .line 25
    iget-object p1, p1, Liqc;->secondary:Laqc;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lk40;->g(Laqc;Laqc;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p0, Leqc;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    instance-of v0, p1, Leqc;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p0, Leqc;

    .line 43
    .line 44
    check-cast p1, Leqc;

    .line 45
    .line 46
    iget-boolean v0, p0, Leqc;->swapped:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Leqc;->swapped:Z

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    iget-boolean p0, p0, Leqc;->pip:Z

    .line 53
    .line 54
    iget-boolean p1, p1, Leqc;->pip:Z

    .line 55
    .line 56
    if-ne p0, p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p0, Lhqc;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    instance-of v0, p1, Lhqc;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p0, Lhqc;

    .line 68
    .line 69
    iget-object p0, p0, Lhqc;->shape:Lbqc;

    .line 70
    .line 71
    check-cast p1, Lhqc;

    .line 72
    .line 73
    iget-object p1, p1, Lhqc;->shape:Lbqc;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    if-ne p0, p1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v0, p0, Lfqc;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    instance-of v0, p1, Lfqc;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    check-cast p0, Lfqc;

    .line 89
    .line 90
    check-cast p1, Lfqc;

    .line 91
    .line 92
    iget-boolean v0, p0, Lfqc;->left:Z

    .line 93
    .line 94
    iget-boolean v1, p1, Lfqc;->left:Z

    .line 95
    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    iget-boolean p0, p0, Lfqc;->bottom:Z

    .line 99
    .line 100
    iget-boolean p1, p1, Lfqc;->bottom:Z

    .line 101
    .line 102
    if-ne p0, p1, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    instance-of v0, p0, Lgqc;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    instance-of v0, p1, Lgqc;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    check-cast p0, Lgqc;

    .line 114
    .line 115
    check-cast p1, Lgqc;

    .line 116
    .line 117
    iget v0, p0, Lgqc;->x:I

    .line 118
    .line 119
    iget v1, p1, Lgqc;->x:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    iget p0, p0, Lgqc;->y:I

    .line 124
    .line 125
    iget p1, p1, Lgqc;->y:I

    .line 126
    .line 127
    if-ne p0, p1, :cond_4

    .line 128
    .line 129
    :goto_0
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_4
    const/4 p0, 0x0

    .line 132
    return p0
.end method


# virtual methods
.method public final a()Ll40;
    .locals 2

    .line 1
    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lube;

    .line 4
    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lk40;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lk40;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lube;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lube;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ll40;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ll40;-><init>(Lk40;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final declared-synchronized b(II)Lzpc;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lk40;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljk7;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljk7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v2, v1, [Ldqc;

    .line 23
    .line 24
    new-array v1, v1, [Z

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    move v6, v4

    .line 34
    move v7, v5

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-ge v6, v8, :cond_b

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lpl9;

    .line 47
    .line 48
    iget-object v10, v8, Lpl9;->d:Ldqc;

    .line 49
    .line 50
    instance-of v11, v10, Liqc;

    .line 51
    .line 52
    const/4 v12, 0x3

    .line 53
    const/4 v13, 0x2

    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    move v10, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    instance-of v11, v10, Leqc;

    .line 59
    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    move v10, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v10, v10, Lhqc;

    .line 65
    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    move v10, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v10, v12

    .line 71
    :goto_1
    aget-object v11, v2, v10

    .line 72
    .line 73
    if-nez v11, :cond_6

    .line 74
    .line 75
    if-eq v10, v5, :cond_5

    .line 76
    .line 77
    if-eq v10, v13, :cond_4

    .line 78
    .line 79
    if-eq v10, v12, :cond_3

    .line 80
    .line 81
    move-object v11, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance v11, Lfqc;

    .line 84
    .line 85
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v11, Lhqc;

    .line 90
    .line 91
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v12, Lbqc;->a:Lbqc;

    .line 95
    .line 96
    iput-object v12, v11, Lhqc;->shape:Lbqc;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance v11, Leqc;

    .line 100
    .line 101
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_2
    if-eqz v11, :cond_7

    .line 105
    .line 106
    iget-object v12, v8, Lpl9;->d:Ldqc;

    .line 107
    .line 108
    invoke-static {v11, v12}, Lk40;->h(Ldqc;Ldqc;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    iget-boolean v11, v8, Lpl9;->c:Z

    .line 115
    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    aget-object v11, v2, v10

    .line 119
    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    aget-boolean v11, v1, v10

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    :cond_7
    iget-object v11, v8, Lpl9;->d:Ldqc;

    .line 127
    .line 128
    aput-object v11, v2, v10

    .line 129
    .line 130
    iget-boolean v11, v8, Lpl9;->c:Z

    .line 131
    .line 132
    aput-boolean v11, v1, v10

    .line 133
    .line 134
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    if-nez v10, :cond_9

    .line 138
    .line 139
    iget-object v8, v8, Lpl9;->d:Ldqc;

    .line 140
    .line 141
    check-cast v8, Liqc;

    .line 142
    .line 143
    iget-object v10, v8, Liqc;->primary:Laqc;

    .line 144
    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    iget-object v9, v10, Laqc;->rect:Leac;

    .line 148
    .line 149
    :cond_8
    iget-object v8, v8, Liqc;->secondary:Laqc;

    .line 150
    .line 151
    if-nez v8, :cond_9

    .line 152
    .line 153
    if-eqz v9, :cond_9

    .line 154
    .line 155
    iget v8, v9, Leac;->x:I

    .line 156
    .line 157
    if-nez v8, :cond_9

    .line 158
    .line 159
    iget v8, v9, Leac;->y:I

    .line 160
    .line 161
    if-nez v8, :cond_9

    .line 162
    .line 163
    iget v8, v9, Leac;->w:I

    .line 164
    .line 165
    mul-int/lit8 v10, p1, 0xa

    .line 166
    .line 167
    if-ne v8, v10, :cond_9

    .line 168
    .line 169
    iget v8, v9, Leac;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    mul-int/lit8 v9, p2, 0xa

    .line 172
    .line 173
    if-eq v8, v9, :cond_a

    .line 174
    .line 175
    :cond_9
    move v7, v4

    .line 176
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    if-eqz v7, :cond_c

    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-object v9

    .line 184
    :cond_c
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/16 v0, 0x400

    .line 189
    .line 190
    if-le p1, v0, :cond_10

    .line 191
    .line 192
    move p1, v4

    .line 193
    move v1, p1

    .line 194
    move v2, v1

    .line 195
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ge p1, v6, :cond_f

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-le v6, v0, :cond_f

    .line 206
    .line 207
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lpl9;

    .line 212
    .line 213
    iget-object v6, v6, Lpl9;->d:Ldqc;

    .line 214
    .line 215
    instance-of v6, v6, Lgqc;

    .line 216
    .line 217
    if-eqz v6, :cond_e

    .line 218
    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    add-int/lit8 v1, p1, -0x1

    .line 222
    .line 223
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move p1, v1

    .line 227
    move v1, v5

    .line 228
    :cond_d
    xor-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    :cond_e
    add-int/2addr p1, v5

    .line 231
    goto :goto_3

    .line 232
    :cond_f
    if-nez v1, :cond_c

    .line 233
    .line 234
    :cond_10
    new-instance p1, Lzpc;

    .line 235
    .line 236
    invoke-direct {p1}, Lzpc;-><init>()V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ge v4, v1, :cond_11

    .line 244
    .line 245
    if-ge v4, v0, :cond_11

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lpl9;

    .line 252
    .line 253
    new-instance v2, Lcqc;

    .line 254
    .line 255
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-wide v5, v1, Lpl9;->b:J

    .line 259
    .line 260
    const-wide/32 v7, 0x15f90

    .line 261
    .line 262
    .line 263
    mul-long/2addr v5, v7

    .line 264
    const-wide/32 v7, 0xf4240

    .line 265
    .line 266
    .line 267
    div-long/2addr v5, v7

    .line 268
    iput-wide v5, v2, Lcqc;->pts:J

    .line 269
    .line 270
    iget-boolean v5, v1, Lpl9;->c:Z

    .line 271
    .line 272
    iput-boolean v5, v2, Lcqc;->instant:Z

    .line 273
    .line 274
    iget-object v1, v1, Lpl9;->d:Ldqc;

    .line 275
    .line 276
    iput-object v1, v2, Lcqc;->data:Ldqc;

    .line 277
    .line 278
    iget-object v1, p1, Lzpc;->events:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    add-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_11
    monitor-exit p0

    .line 287
    return-object p1

    .line 288
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    throw p1

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    goto :goto_5
.end method

.method public final declared-synchronized d(JJ)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljk7;

    .line 14
    .line 15
    const/16 v2, 0x15

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljk7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v1, v0, [Lpl9;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    iget-object v5, p0, Lk40;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Lk40;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-ge v4, v5, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lpl9;

    .line 53
    .line 54
    iget-wide v8, v5, Lpl9;->b:J

    .line 55
    .line 56
    cmp-long v6, v8, p1

    .line 57
    .line 58
    if-gtz v6, :cond_3

    .line 59
    .line 60
    iget-object v6, v5, Lpl9;->d:Ldqc;

    .line 61
    .line 62
    instance-of v8, v6, Liqc;

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    move v7, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    instance-of v8, v6, Leqc;

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    instance-of v6, v6, Lhqc;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v7, 0x3

    .line 79
    :cond_2
    :goto_1
    aput-object v5, v1, v7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    cmp-long v6, v8, p3

    .line 83
    .line 84
    if-gez v6, :cond_4

    .line 85
    .line 86
    sub-long/2addr v8, p1

    .line 87
    iput-wide v8, v5, Lpl9;->b:J

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    :goto_3
    if-ge v3, v0, :cond_7

    .line 99
    .line 100
    aget-object p1, v1, v3

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Lk40;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance p3, Lpl9;

    .line 109
    .line 110
    iget-object p1, p1, Lpl9;->d:Ldqc;

    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    invoke-direct {p3, v4, v5, v7, p1}, Lpl9;-><init>(JZLdqc;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget-object p1, p0, Lk40;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_4
.end method

.method public final declared-synchronized e(JJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lk40;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    cmp-long v2, p3, v0

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    sub-long v0, p3, v0

    .line 25
    .line 26
    const-wide/16 v2, 0x2

    .line 27
    .line 28
    div-long/2addr v0, v2

    .line 29
    const-wide/16 v2, 0x1f40

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-long v0, p3, v0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v0, p3

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    iget-object v3, p0, Lk40;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v2, v3, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lk40;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lpl9;

    .line 59
    .line 60
    iget-wide v4, v3, Lpl9;->a:J

    .line 61
    .line 62
    cmp-long v4, v4, p1

    .line 63
    .line 64
    if-gtz v4, :cond_1

    .line 65
    .line 66
    iput-wide v0, v3, Lpl9;->b:J

    .line 67
    .line 68
    iget-object v4, p0, Lk40;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lk40;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    add-int/lit8 v4, v2, -0x1

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move v2, v4

    .line 85
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iput-wide p3, p0, Lk40;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lk40;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final zza()Lyy;
    .locals 6

    .line 1
    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkch;

    .line 4
    .line 5
    iget-object v1, p0, Lk40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvuh;

    .line 8
    .line 9
    iget-wide v2, p0, Lk40;->a:J

    .line 10
    .line 11
    new-instance p0, Lho2;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lfuh;->b:Lfuh;

    .line 17
    .line 18
    iput-object v4, p0, Lho2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v4, Ld3g;

    .line 21
    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ld3g;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lkch;->e:Lyab;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyab;->a()Lv1i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v4, Ld3g;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v4, Ld3g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sub-long/2addr v0, v2

    .line 42
    const-wide v2, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v2

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v4, Ld3g;->d:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lt0i;

    .line 55
    .line 56
    invoke-direct {v0, v4}, Lt0i;-><init>(Ld3g;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lho2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lyy;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, v1}, Lyy;-><init>(Lho2;I)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
