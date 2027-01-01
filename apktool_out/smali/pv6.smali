.class public final Lpv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final B:La8a;

.field public static final C:Lhcb;


# instance fields
.field public final A:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lnv6;

.field public final d:Lmv6;

.field public final e:Lk3i;

.field public final f:Landroid/content/Context;

.field public final g:Ljx6;

.field public final h:Lgw6;

.field public final i:Ljava/lang/String;

.field public final j:Lc8a;

.field public final k:Lqu6;

.field public final l:Landroid/os/Handler;

.field public final m:Lzh0;

.field public final n:Ljv6;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Ls79;

.field public s:Lyf8;

.field public t:Lcg8;

.field public u:Lv24;

.field public v:Z

.field public final w:S

.field public x:Z

.field public final y:Ls79;

.field public final z:Ls79;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La8a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La8a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpv6;->B:La8a;

    .line 8
    .line 9
    new-instance v0, Lk60;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lk60;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrkh;->a(Lhcb;)Lhcb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpv6;->C:Lhcb;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lqu6;Landroid/content/Context;Ljava/lang/String;Lrf8;Ls79;Ls79;Ls79;Lk3i;Landroid/os/Bundle;Landroid/os/Bundle;Lzh0;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpv6;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Init "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {v1, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lpv6;->k:Lqu6;

    .line 54
    .line 55
    iput-object p2, p0, Lpv6;->f:Landroid/content/Context;

    .line 56
    .line 57
    iput-object p3, p0, Lpv6;->i:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v7, p5

    .line 60
    .line 61
    iput-object v7, p0, Lpv6;->y:Ls79;

    .line 62
    .line 63
    move-object/from16 v8, p6

    .line 64
    .line 65
    iput-object v8, p0, Lpv6;->z:Ls79;

    .line 66
    .line 67
    move-object/from16 p1, p7

    .line 68
    .line 69
    iput-object p1, p0, Lpv6;->r:Ls79;

    .line 70
    .line 71
    move-object/from16 p1, p8

    .line 72
    .line 73
    iput-object p1, p0, Lpv6;->e:Lk3i;

    .line 74
    .line 75
    move-object/from16 v11, p10

    .line 76
    .line 77
    iput-object v11, p0, Lpv6;->A:Landroid/os/Bundle;

    .line 78
    .line 79
    move-object/from16 p1, p11

    .line 80
    .line 81
    iput-object p1, p0, Lpv6;->m:Lzh0;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lpv6;->p:Z

    .line 85
    .line 86
    iput-boolean p1, p0, Lpv6;->q:Z

    .line 87
    .line 88
    new-instance v0, Ljx6;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljx6;-><init>(Lpv6;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lpv6;->g:Ljx6;

    .line 94
    .line 95
    new-instance v1, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lpv6;->o:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-interface/range {p4 .. p4}, Lrf8;->B0()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Lpv6;->l:Landroid/os/Handler;

    .line 116
    .line 117
    sget-object v2, Lyf8;->H:Lyf8;

    .line 118
    .line 119
    iput-object v2, p0, Lpv6;->s:Lyf8;

    .line 120
    .line 121
    new-instance v2, Lnv6;

    .line 122
    .line 123
    invoke-direct {v2, p0, v1}, Lnv6;-><init>(Lpv6;Landroid/os/Looper;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lpv6;->c:Lnv6;

    .line 127
    .line 128
    new-instance v2, Lmv6;

    .line 129
    .line 130
    invoke-direct {v2, p0, v1}, Lmv6;-><init>(Lpv6;Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lpv6;->d:Lmv6;

    .line 134
    .line 135
    new-instance v1, Landroid/net/Uri$Builder;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "androidx"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "media3.session"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, p3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, p0, Lpv6;->b:Landroid/net/Uri;

    .line 161
    .line 162
    sget-object v9, Lmu6;->f:Lv7a;

    .line 163
    .line 164
    sget-object v10, Lmu6;->h:Lnf8;

    .line 165
    .line 166
    new-instance v2, Lgw6;

    .line 167
    .line 168
    move-object v3, p0

    .line 169
    move-object/from16 v6, p9

    .line 170
    .line 171
    invoke-direct/range {v2 .. v11}, Lgw6;-><init>(Lpv6;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Ls79;Ls79;Lv7a;Lnf8;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    move-object v6, v5

    .line 175
    iput-object v2, p0, Lpv6;->h:Lgw6;

    .line 176
    .line 177
    iget-object v1, v2, Lgw6;->p:Lhv6;

    .line 178
    .line 179
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lxu6;

    .line 182
    .line 183
    iget-object v1, v1, Lxu6;->c:Lgv6;

    .line 184
    .line 185
    iget-object v5, v1, Lgv6;->b:Landroid/media/session/MediaSession$Token;

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    new-instance v0, Lc8a;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v4, p9

    .line 199
    .line 200
    invoke-direct/range {v0 .. v5}, Lc8a;-><init>(ILjava/lang/String;Ljx6;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lpv6;->j:Lc8a;

    .line 204
    .line 205
    new-instance p2, Lcg8;

    .line 206
    .line 207
    move-object/from16 v0, p4

    .line 208
    .line 209
    invoke-direct {p2, v0}, Lcg8;-><init>(Lrf8;)V

    .line 210
    .line 211
    .line 212
    iput-object p2, p0, Lpv6;->t:Lcg8;

    .line 213
    .line 214
    new-instance v0, Lye6;

    .line 215
    .line 216
    const/16 v1, 0x17

    .line 217
    .line 218
    invoke-direct {v0, p0, p2, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v0}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    const/16 p2, 0xbb8

    .line 225
    .line 226
    iput-short p2, p0, Lpv6;->w:S

    .line 227
    .line 228
    new-instance p2, Ljv6;

    .line 229
    .line 230
    invoke-direct {p2, p0, p1}, Ljv6;-><init>(Lpv6;B)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p0, Lpv6;->n:Ljv6;

    .line 234
    .line 235
    new-instance p1, Ljv6;

    .line 236
    .line 237
    const/4 p2, 0x2

    .line 238
    invoke-direct {p1, p0, p2}, Ljv6;-><init>(Lpv6;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, p1}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static j(Lou6;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lou6;->a:Lhw6;

    .line 4
    .line 5
    iget-object p0, p0, Lhw6;->a:Lkw6;

    .line 6
    .line 7
    iget-object p0, p0, Lkw6;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lpv6;->k:Lqu6;

    .line 2
    .line 3
    iget-object v0, v0, Lqu6;->a:Lpv6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpv6;->e()Lou6;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x55

    .line 16
    .line 17
    const/16 v1, 0x4f

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x57

    .line 26
    .line 27
    :cond_1
    const/4 p2, 0x1

    .line 28
    if-eq p1, v1, :cond_7

    .line 29
    .line 30
    const/16 v0, 0x7e

    .line 31
    .line 32
    if-eq p1, v0, :cond_6

    .line 33
    .line 34
    const/16 v0, 0x7f

    .line 35
    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x110

    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x111

    .line 43
    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :pswitch_0
    new-instance p1, Leq2;

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    new-instance p1, Leq2;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    new-instance p1, Leq2;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :pswitch_3
    new-instance p1, Leq2;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :pswitch_4
    new-instance p1, Leq2;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance p1, Leq2;

    .line 87
    .line 88
    invoke-direct {p1, p0, v4, p2}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    new-instance p1, Leq2;

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lpv6;->t()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lpv6;->t:Lcg8;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcg8;->s()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Leq2;

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    new-instance p1, Leq2;

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    invoke-direct {p1, p0, v4, v0}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 123
    .line 124
    .line 125
    :goto_0
    if-eqz p3, :cond_a

    .line 126
    .line 127
    new-instance p3, Lu7a;

    .line 128
    .line 129
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 130
    .line 131
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {p3, v0, v1}, Lu7a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lrh6;

    .line 137
    .line 138
    invoke-direct {v5, p3}, Lrh6;-><init>(Lu7a;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lpv6;->l:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v0, v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0, v4, v5}, Lpv6;->b(Lou6;Lrh6;)Li66;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    new-instance v3, Lrb9;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lu65;

    .line 163
    .line 164
    const/16 v6, 0x1b

    .line 165
    .line 166
    move-object v2, p0

    .line 167
    invoke-direct/range {v1 .. v6}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p3, v1}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    :goto_1
    move-object v2, p0

    .line 175
    :goto_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 176
    .line 177
    .line 178
    iget-object p0, v2, Lpv6;->g:Ljx6;

    .line 179
    .line 180
    iget-object p0, p0, Ljx6;->b:Liq2;

    .line 181
    .line 182
    invoke-virtual {p0, v4}, Liq2;->s(Lou6;)V

    .line 183
    .line 184
    .line 185
    return p2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lou6;Lrh6;)Li66;
    .locals 5

    .line 1
    iget-object v0, p0, Lpv6;->g:Ljx6;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Ljx6;->b:Liq2;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Liq2;->z(Lou6;)Ljw0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lpv6;->B:La8a;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljw0;->b(La8a;)Lb7a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget v2, p0, Lb7a;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lpv6;->g(Lou6;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance p0, La8a;

    .line 29
    .line 30
    invoke-direct {p0, v1}, La8a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, La8a;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p0, v2}, La8a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    iget-object v3, p1, Lou6;->e:Lnu6;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object p2, p2, Lrh6;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lu7a;

    .line 55
    .line 56
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-interface {v3, v2, p2}, Lnu6;->a(ILu7a;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "Exception in "

    .line 66
    .line 67
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "MediaSessionImpl"

    .line 78
    .line 79
    invoke-static {p2, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, La8a;

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    invoke-direct {p0, p1}, La8a;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catch_1
    iget-object p0, v0, Ljx6;->b:Liq2;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Liq2;->K(Lou6;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, La8a;

    .line 99
    .line 100
    invoke-direct {p0, v1}, La8a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final c(Lou6;Lov6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpv6;->g:Ljx6;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Ljx6;->b:Liq2;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Liq2;->z(Lou6;)Ljw0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljw0;->l()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lpv6;->g(Lou6;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    iget-object v1, p1, Lou6;->e:Lnu6;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2, v1, p0}, Lov6;->a(Lnu6;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Exception in "

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "MediaSessionImpl"

    .line 47
    .line 48
    invoke-static {p2, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    iget-object p0, v0, Ljx6;->b:Liq2;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Liq2;->K(Lou6;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method public final d(Lov6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpv6;->g:Ljx6;

    .line 2
    .line 3
    iget-object v0, v0, Ljx6;->b:Liq2;

    .line 4
    .line 5
    invoke-virtual {v0}, Liq2;->v()Lkn5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lou6;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lpv6;->c(Lou6;Lov6;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lpv6;->h:Lgw6;

    .line 30
    .line 31
    iget-object p0, p0, Lgw6;->l:Ls70;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1}, Lov6;->a(Lnu6;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v0, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lou6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpv6;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpv6;->g:Ljx6;

    .line 5
    .line 6
    iget-object v0, v0, Ljx6;->b:Liq2;

    .line 7
    .line 8
    invoke-virtual {v0}, Liq2;->v()Lkn5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lou6;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lpv6;->h(Lou6;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final f(Lnf8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpv6;->c:Lnv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lnv6;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrh6;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p1, v1}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpv6;->d(Lov6;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lpv6;->h:Lgw6;

    .line 17
    .line 18
    iget-object p1, p1, Lgw6;->l:Ls70;

    .line 19
    .line 20
    iget-object p0, p0, Lpv6;->s:Lyf8;

    .line 21
    .line 22
    iget-object p0, p0, Lyf8;->s:Lwb3;

    .line 23
    .line 24
    invoke-virtual {p1}, Ls70;->u()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "MediaSessionImpl"

    .line 30
    .line 31
    const-string v0, "Exception in using media1 API"

    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lou6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpv6;->g:Ljx6;

    .line 2
    .line 3
    iget-object v0, v0, Ljx6;->b:Liq2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liq2;->D(Lou6;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpv6;->h:Lgw6;

    .line 12
    .line 13
    iget-object p0, p0, Lgw6;->g:Liq2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Liq2;->D(Lou6;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final h(Lou6;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lou6;->a:Lhw6;

    .line 2
    .line 3
    iget-object v0, v0, Lhw6;->a:Lkw6;

    .line 4
    .line 5
    iget-object v0, v0, Lkw6;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpv6;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Lou6;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lou6;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpv6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lpv6;->v:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final k(Lou6;Ls79;)Li66;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpv6;->q(Lou6;)Lou6;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv6;->e:Lk3i;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lk3i;->r(Ls79;)Li66;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l(Lou6;)Li66;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpv6;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lpv6;->j(Lou6;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lpv6;->h:Lgw6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lv7a;->b:Lv7a;

    .line 17
    .line 18
    sget-object p1, Lnf8;->b:Lnf8;

    .line 19
    .line 20
    iget-object v1, p0, Lgw6;->z:Lv7a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lgw6;->A:Lnf8;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgw6;->y:Lkn5;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lgw6;->y:Lkn5;

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    move-object p0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    move-object v4, p0

    .line 50
    move-object v3, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object p0, p0, Lgw6;->x:Lkn5;

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    move-object v3, p0

    .line 63
    move-object v4, v0

    .line 64
    :goto_2
    new-instance v0, Lmu6;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v0 .. v5}, Lmu6;-><init>(Lv7a;Lnf8;Lkn5;Lkn5;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lpv6;->e:Lk3i;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lqu6;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, p0, Lpv6;->k:Lqu6;

    .line 83
    .line 84
    iget-object v1, v0, Lqu6;->b:Lmu6;

    .line 85
    .line 86
    const-string v2, "androidx.media3.session.CALLBACK_NOT_IMPLEMENTED"

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {v2, v1}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v1, Lv7a;->b:Lv7a;

    .line 96
    .line 97
    sget-object v1, Lnf8;->b:Lnf8;

    .line 98
    .line 99
    sget-object v4, Lv7a;->b:Lv7a;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lnf8;->b:Lnf8;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v3, Lmu6;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct/range {v3 .. v8}, Lmu6;-><init>(Lv7a;Lnf8;Lkn5;Lkn5;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Lqu6;->b:Lmu6;

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    :cond_4
    iget-object v0, v1, Lmu6;->e:Landroid/os/Bundle;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-boolean v0, p1, Lou6;->d:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v0, Lmu6;->f:Lv7a;

    .line 135
    .line 136
    sget-object v1, Lmu6;->h:Lnf8;

    .line 137
    .line 138
    :goto_3
    move-object v3, v0

    .line 139
    move-object v4, v1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v0, Lmu6;->g:Lv7a;

    .line 142
    .line 143
    sget-object v1, Lmu6;->i:Lnf8;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    new-instance v2, Lmu6;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct/range {v2 .. v7}, Lmu6;-><init>(Lv7a;Lnf8;Lkn5;Lkn5;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ltf6;

    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    invoke-direct {v1, p0, p1, v2}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ljwe;->m0(Li66;Luy;)Lu8a;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_6
    invoke-virtual {p0, p1, v1}, Lpv6;->s(Lou6;Lmu6;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final m(Lou6;)Lzm5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpv6;->q(Lou6;)Lou6;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv6;->e:Lk3i;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p0, La8a;

    .line 10
    .line 11
    const/4 p1, -0x6

    .line 12
    invoke-direct {p0, p1}, La8a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n(Lou6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpv6;->q(Lou6;)Lou6;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv6;->e:Lk3i;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lou6;Ls79;IJ)Lu8a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpv6;->q(Lou6;)Lou6;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv6;->e:Lk3i;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lk3i;->r(Ls79;)Li66;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Llu6;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4, p5}, Llu6;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Ljwe;->m0(Li66;Luy;)Lu8a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final p()V
    .locals 7

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lzq6;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "]"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lpv6;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lpv6;->v:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :cond_0
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lpv6;->v:Z

    .line 66
    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object v0, p0, Lpv6;->d:Lmv6;

    .line 69
    .line 70
    iget-object v2, v0, Lmv6;->a:Lze6;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lmv6;->a:Lze6;

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lpv6;->l:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object v3, p0, Lpv6;->l:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 108
    .line 109
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lze6;

    .line 113
    .line 114
    const/16 v5, 0xc

    .line 115
    .line 116
    invoke-direct {v4, p0, v0, v3, v5}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lpv6;->l:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-static {v5, v4}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    const-wide/16 v5, 0x3e8

    .line 127
    .line 128
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v3

    .line 134
    const-string v4, "MediaSessionImpl"

    .line 135
    .line 136
    const-string v5, "Exception thrown while closing"

    .line 137
    .line 138
    invoke-static {v4, v5, v3}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    move v3, v2

    .line 142
    :goto_0
    if-nez v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    :try_start_2
    iget-object v0, p0, Lpv6;->h:Lgw6;

    .line 151
    .line 152
    invoke-virtual {v0}, Lgw6;->n0()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljx6;->T()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_1
    move-exception p0

    .line 162
    const-string v0, "MediaSessionImpl"

    .line 163
    .line 164
    const-string v1, "Exception thrown during emergency main thread release fallback"

    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    return-void

    .line 170
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    throw p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_2
.end method

.method public final q(Lou6;)Lou6;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpv6;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lpv6;->j(Lou6;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpv6;->e()Lou6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-short v0, p0, Lpv6;->w:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lpv6;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v3, p0, Lpv6;->n:Ljv6;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v4, p0, Lpv6;->q:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lpv6;->t:Lcg8;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcg8;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcg8;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final s(Lou6;Lmu6;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lpv6;->h(Lou6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lpv6;->x:Z

    .line 12
    .line 13
    iget-object v0, p2, Lmu6;->d:Lkn5;

    .line 14
    .line 15
    iget-object v1, p0, Lpv6;->k:Lqu6;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lqu6;->a:Lpv6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpv6;->t()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lpv6;->z:Ls79;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object p0, p0, Lpv6;->h:Lgw6;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p2, Lmu6;->c:Lkn5;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lqu6;->a:Lpv6;

    .line 39
    .line 40
    invoke-virtual {v0}, Lpv6;->t()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lpv6;->y:Ls79;

    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lgw6;->x:Lkn5;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-object v0, p0, Lgw6;->y:Lkn5;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgw6;->p0()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p2, Lmu6;->a:Lv7a;

    .line 54
    .line 55
    iget-object p2, p2, Lmu6;->b:Lnf8;

    .line 56
    .line 57
    iget-object v1, p0, Lgw6;->A:Lnf8;

    .line 58
    .line 59
    const/16 v2, 0x11

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lnf8;->a(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2, v2}, Lnf8;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    move p1, v3

    .line 73
    :cond_3
    iput-object v0, p0, Lgw6;->z:Lv7a;

    .line 74
    .line 75
    iput-object p2, p0, Lgw6;->A:Lnf8;

    .line 76
    .line 77
    iget-object p2, p0, Lgw6;->y:Lkn5;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lgw6;->p0()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p2, p0, Lgw6;->j:Lpv6;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Lpv6;->t()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lpv6;->t:Lcg8;

    .line 96
    .line 97
    new-instance p2, Lbw6;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1, v3}, Lbw6;-><init>(Lgw6;Lcg8;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lgw6;->m0(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {p2}, Lpv6;->t()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p2, Lpv6;->t:Lcg8;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lgw6;->q0(Lcg8;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lpv6;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
