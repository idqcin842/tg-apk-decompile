.class public Lorg/telegram/messenger/VideoEncodingService;
.super Landroid/app/Service;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static e:Lorg/telegram/messenger/VideoEncodingService;


# instance fields
.field public a:Lkn7;

.field public b:Llm6;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Llm6;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/VideoEncodingService;->b:Llm6;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lxm7;->V1:I

    .line 7
    .line 8
    sget v2, Lxm7;->W1:I

    .line 9
    .line 10
    sget v3, Lxm7;->X1:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 15
    .line 16
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 33
    .line 34
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object v0, p1, Llm6;->a:Lh27;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    invoke-static {v0}, Lh27;->G3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move v0, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v0, v4

    .line 60
    :goto_0
    iget-boolean v6, p1, Llm6;->d:Z

    .line 61
    .line 62
    iget-object v7, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const v0, 0x7f0ff30b

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v7, v6}, Lkn7;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 78
    .line 79
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v6, v0}, Lkn7;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const v0, 0x7f0fd96f

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v7, v6}, Lkn7;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 100
    .line 101
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v6, v0}, Lkn7;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const v0, 0x7f0fd96c

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v7, v6}, Lkn7;->l(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 120
    .line 121
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v6, v0}, Lkn7;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 129
    .line 130
    const/16 v6, 0x64

    .line 131
    .line 132
    invoke-virtual {v0, v6, v4, v5}, Lkn7;->h(IIZ)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-object p1, p0, Lorg/telegram/messenger/VideoEncodingService;->b:Llm6;

    .line 136
    .line 137
    iget v0, p1, Llm6;->c:I

    .line 138
    .line 139
    iput v0, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 140
    .line 141
    iget-object p1, p1, Llm6;->a:Lh27;

    .line 142
    .line 143
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, p0, Lorg/telegram/messenger/VideoEncodingService;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 157
    .line 158
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 166
    .line 167
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lorg/telegram/messenger/VideoEncodingService;->b()V

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->e0:Llm6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lco7;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lco7;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkn7;->b()Landroid/app/Notification;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v1, v0, v2, p0}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget v0, Lxm7;->X1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    aget-object p1, p3, v2

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 12
    .line 13
    if-ne p2, v0, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lorg/telegram/messenger/VideoEncodingService;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    aget-object p1, p3, v1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    aget-object p2, p3, p2

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-float p1, v3

    .line 39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    long-to-float p2, v3

    .line 44
    div-float/2addr p1, p2

    .line 45
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x3

    .line 52
    aget-object p2, p3, p2

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    const/high16 p2, 0x42c80000    # 100.0f

    .line 57
    .line 58
    mul-float/2addr p1, p2

    .line 59
    float-to-int p1, p1

    .line 60
    iget-object p2, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_0
    const/16 p3, 0x64

    .line 66
    .line 67
    invoke-virtual {p2, p3, p1, v1}, Lkn7;->h(IIZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/messenger/VideoEncodingService;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget v0, Lxm7;->V1:I

    .line 75
    .line 76
    if-eq p1, v0, :cond_2

    .line 77
    .line 78
    sget v0, Lxm7;->W1:I

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    :cond_2
    aget-object p1, p3, v2

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    iget p3, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 87
    .line 88
    if-ne p2, p3, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lorg/telegram/messenger/VideoEncodingService;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance p1, Lvye;

    .line 101
    .line 102
    invoke-direct {p1, p0, v1}, Lvye;-><init>(Lorg/telegram/messenger/VideoEncodingService;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v2, Lco7;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lco7;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v2, v1, v0}, Lco7;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 23
    .line 24
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lxm7;->X1:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lxm7;->W1:I

    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lorg/telegram/messenger/VideoEncodingService;->c:I

    .line 45
    .line 46
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lxm7;->V1:I

    .line 51
    .line 52
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lorg/telegram/messenger/VideoEncodingService;->b:Llm6;

    .line 56
    .line 57
    sget-boolean p0, Luy0;->a:Z

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const-string p0, "VideoEncodingService: destroy video service"

    .line 62
    .line 63
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    sget-object p1, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->e0:Llm6;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    sput-object p0, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 17
    .line 18
    iget-object p3, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 19
    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lwo7;->c()V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lkn7;

    .line 26
    .line 27
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    sget-object v1, Lwo7;->n0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p3, v0, v1}, Lkn7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 35
    .line 36
    const v0, 0x1080088

    .line 37
    .line 38
    .line 39
    iget-object v1, p3, Lkn7;->F:Landroid/app/Notification;

    .line 40
    .line 41
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object p3, p3, Lkn7;->F:Landroid/app/Notification;

    .line 48
    .line 49
    iput-wide v0, p3, Landroid/app/Notification;->when:J

    .line 50
    .line 51
    iget-object p3, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 52
    .line 53
    sget-object v0, Lwo7;->n0:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p3, Lkn7;->y:Ljava/lang/String;

    .line 56
    .line 57
    const/high16 v0, 0x7f0f0000

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p3, v0}, Lkn7;->e(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/VideoEncodingService;->a(Llm6;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/VideoEncodingService;->a:Lkn7;

    .line 71
    .line 72
    invoke-virtual {p1}, Lkn7;->b()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p3, 0x4

    .line 77
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance p1, Lvye;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-direct {p1, p0, p3}, Lvye;-><init>(Lorg/telegram/messenger/VideoEncodingService;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return p2
.end method

.method public final onTimeout(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "VideoEncodingService timeout, type = "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
