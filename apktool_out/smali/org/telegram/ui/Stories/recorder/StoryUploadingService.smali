.class public Lorg/telegram/ui/Stories/recorder/StoryUploadingService;
.super Landroid/app/Service;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lkn7;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->d:I

    .line 6
    .line 7
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lxm7;->K5:I

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->J5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    aget-object p2, p3, v0

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p2, p3, p1

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->c:F

    .line 30
    .line 31
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 32
    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr p2, v1

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->c:F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    cmpg-float v1, v1, v2

    .line 44
    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    move v0, p1

    .line 48
    :cond_0
    const/16 p1, 0x64

    .line 49
    .line 50
    invoke-virtual {p3, p1, p2, v0}, Lkn7;->h(IIZ)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 54
    .line 55
    new-instance p2, Lco7;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lco7;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 61
    .line 62
    invoke-virtual {p0}, Lkn7;->b()Landroid/app/Notification;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 p3, 0x21

    .line 68
    .line 69
    invoke-virtual {p2, p1, p3, p0}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget p2, Lxm7;->K5:I

    .line 79
    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    aget-object p2, p3, v0

    .line 87
    .line 88
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 97
    .line 98
    .line 99
    :cond_2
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
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v1, Lco7;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lco7;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lco7;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lxm7;->K5:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->d:I

    .line 31
    .line 32
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lxm7;->J5:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    sget-boolean p0, Luy0;->a:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const-string p0, "upload story destroy"

    .line 46
    .line 47
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    sget p2, Lxm7;->J5:I

    .line 2
    .line 3
    const-string p3, "path"

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget p3, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->d:I

    .line 12
    .line 13
    const-string v0, "currentAccount"

    .line 14
    .line 15
    sget v1, Lsue;->w0:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->d:I

    .line 22
    .line 23
    invoke-static {p1}, Lsue;->q(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->d:I

    .line 35
    .line 36
    if-eq p3, p1, :cond_2

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    if-eq p3, p1, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lxm7;->f(I)Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3, p0, p2}, Lxm7;->n(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget p3, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->d:I

    .line 49
    .line 50
    if-eq p3, p1, :cond_2

    .line 51
    .line 52
    invoke-static {p3}, Lxm7;->f(I)Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0, p2}, Lxm7;->a(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    sget-boolean p1, Luy0;->a:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const-string p1, "start upload story"

    .line 72
    .line 73
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lwo7;->c()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lkn7;

    .line 85
    .line 86
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {p1, p3, p2}, Lkn7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 92
    .line 93
    const p3, 0x1080088

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lkn7;->F:Landroid/app/Notification;

    .line 97
    .line 98
    iput p3, v1, Landroid/app/Notification;->icon:I

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-object p1, p1, Lkn7;->F:Landroid/app/Notification;

    .line 105
    .line 106
    iput-wide v1, p1, Landroid/app/Notification;->when:J

    .line 107
    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 109
    .line 110
    sget-object p3, Lwo7;->n0:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p3, p1, Lkn7;->y:Ljava/lang/String;

    .line 113
    .line 114
    const/high16 p3, 0x7f0f0000

    .line 115
    .line 116
    invoke-static {p3, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1, p3}, Lkn7;->e(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 124
    .line 125
    const p3, 0x7f0fd45a

    .line 126
    .line 127
    .line 128
    invoke-static {p3, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Lkn7;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 136
    .line 137
    invoke-static {p3, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p1, p3}, Lkn7;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->c:F

    .line 146
    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 148
    .line 149
    const/16 p3, 0x64

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {p1, p3, v1, v1}, Lkn7;->h(IIZ)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x21

    .line 156
    .line 157
    :try_start_0
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 158
    .line 159
    invoke-virtual {p3}, Lkn7;->b()Landroid/app/Notification;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p0, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception p3

    .line 168
    invoke-static {p3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    :try_start_1
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 172
    .line 173
    new-instance v1, Lco7;

    .line 174
    .line 175
    invoke-direct {v1, p3}, Lco7;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->a:Lkn7;

    .line 179
    .line 180
    invoke-virtual {p0}, Lkn7;->b()Landroid/app/Notification;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1, p2, p1, p0}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    return v0
.end method

.method public final onTimeout(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "StoryUploadingService timeout, type = "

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
