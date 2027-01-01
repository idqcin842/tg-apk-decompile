.class public Lorg/telegram/messenger/ImportingService;
.super Landroid/app/Service;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lkn7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxm7;->w1:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lxm7;->x1:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lh6a;->J:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->w1:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lxm7;->x1:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/ImportingService;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/ImportingService;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 22
    .line 23
    .line 24
    :cond_1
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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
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
    const/4 v0, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Lco7;->b(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x4

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lxm7;->w1:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lxm7;->x1:I

    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-boolean p0, Luy0;->a:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "destroy import service"

    .line 50
    .line 51
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ImportingService;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x4

    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    move p1, p3

    .line 11
    :goto_0
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lh6a;->B(I)Lh6a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lh6a;->H:Ljg6;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljg6;->m()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    sget-boolean p1, Luy0;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string p1, "start import service"

    .line 37
    .line 38
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez p1, :cond_6

    .line 46
    .line 47
    invoke-static {}, Lwo7;->c()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkn7;

    .line 51
    .line 52
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p1, v3, v2}, Lkn7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 58
    .line 59
    const v3, 0x1080088

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Lkn7;->F:Landroid/app/Notification;

    .line 63
    .line 64
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-object p1, p1, Lkn7;->F:Landroid/app/Notification;

    .line 71
    .line 72
    iput-wide v3, p1, Landroid/app/Notification;->when:J

    .line 73
    .line 74
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 75
    .line 76
    sget-object v3, Lwo7;->n0:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, p1, Lkn7;->y:Ljava/lang/String;

    .line 79
    .line 80
    const/high16 v3, 0x7f0f0000

    .line 81
    .line 82
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v3}, Lkn7;->e(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    move p1, p3

    .line 90
    :goto_1
    if-ge p1, p2, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lh6a;->B(I)Lh6a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lh6a;->H:Ljg6;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljg6;->m()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    move p1, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move p1, p3

    .line 110
    :goto_2
    iget-object p2, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const p1, 0x7f0fe82d

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p2, v3}, Lkn7;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 125
    .line 126
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Lkn7;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const p1, 0x7f0fe82c

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p2, v3}, Lkn7;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 145
    .line 146
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Lkn7;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 154
    .line 155
    const/16 p2, 0x64

    .line 156
    .line 157
    invoke-virtual {p1, p2, p3, v1}, Lkn7;->h(IIZ)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x5

    .line 161
    :try_start_0
    iget-object p2, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 162
    .line 163
    invoke-virtual {p2}, Lkn7;->b()Landroid/app/Notification;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception p2

    .line 172
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 176
    .line 177
    new-instance p3, Lco7;

    .line 178
    .line 179
    invoke-direct {p3, p2}, Lco7;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lorg/telegram/messenger/ImportingService;->a:Lkn7;

    .line 183
    .line 184
    invoke-virtual {p0}, Lkn7;->b()Landroid/app/Notification;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p3, v2, p1, p0}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 189
    .line 190
    .line 191
    return v0
.end method

.method public final onTimeout(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "ImportingService timeout, type = "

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
