.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Ljg3;
.implements Lkk;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lu93;
.implements Lsp7;
.implements Laq6;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lbd7;
.implements Lnwe;
.implements Leg0;
.implements Lar7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ltu;->a:B

    iput-object p1, p0, Ltu;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltu;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltu;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ltu;->a:B

    iput-object p1, p0, Ltu;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltu;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltu;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Ltu;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ltu;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ltu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ltu;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ltu;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 8

    .line 1
    iget-object p1, p0, Ltu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj4e;

    .line 4
    .line 5
    iget-object v0, p0, Ltu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v1, p0, Ltu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object p0, p0, Ltu;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p2, v2}, Lgm;->J0(Loof;Z)Llp5;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/high16 v2, 0x42a00000    # 80.0f

    .line 23
    .line 24
    invoke-static {v2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p2, Llp5;->d:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    iget-object p1, p1, Lj4e;->d:Landroid/widget/ScrollView;

    .line 32
    .line 33
    const/high16 v4, 0x41c00000    # 24.0f

    .line 34
    .line 35
    invoke-static {v4}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget v6, p2, Llp5;->a:I

    .line 40
    .line 41
    add-int/2addr v5, v6

    .line 42
    iget v7, p2, Llp5;->b:I

    .line 43
    .line 44
    invoke-static {v4}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget p2, p2, Llp5;->c:I

    .line 49
    .line 50
    add-int/2addr v4, p2

    .line 51
    invoke-virtual {p1, v5, v7, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x41800000    # 16.0f

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v6

    .line 61
    invoke-static {p1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {p1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/2addr v6, p2

    .line 70
    invoke-static {p1}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, v3

    .line 75
    invoke-virtual {v0, v4, v5, v6, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Loof;->b:Loof;

    .line 84
    .line 85
    return-object p0
.end method

.method public final a(Ljg0;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ltu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lmwe;

    .line 5
    .line 6
    iget-object p1, p0, Ltu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Llxb;

    .line 10
    .line 11
    iget-object p1, p0, Ltu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lnfc;

    .line 15
    .line 16
    iget-object p0, p0, Ltu;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v0, Lata;

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lata;-><init>(Ljava/util/List;Lmwe;Llxb;Lnfc;Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    .line 27
    iget-object v0, p0, Ltu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection;

    iget-object v1, p0, Ltu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Ltu;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object p0, p0, Ltu;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0}, Lorg/webrtc/PeerConnection;->a(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/webrtc/PeerConnection$Observer;

    .line 5
    .line 6
    iget-object v0, p0, Ltu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 10
    .line 11
    iget-object v0, p0, Ltu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lorg/webrtc/MediaConstraints;

    .line 15
    .line 16
    iget-object p0, p0, Ltu;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lorg/webrtc/SSLCertificateVerifier;

    .line 20
    .line 21
    move-wide v5, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lorg/webrtc/PeerConnectionFactory;->m(Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/SSLCertificateVerifier;J)Lorg/webrtc/PeerConnection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-byte p1, p0, Ltu;->a:B

    .line 2
    .line 3
    const-string v0, "animated_"

    .line 4
    .line 5
    iget-object v1, p0, Ltu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ltu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ltu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ltu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sparse-switch p1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    check-cast v3, Ljava/util/HashMap;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    if-ge v4, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzp6;

    .line 36
    .line 37
    iget-object v0, v0, Lzp6;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_0
    check-cast p0, Lf0a;

    .line 73
    .line 74
    check-cast v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Runnable;

    .line 79
    .line 80
    iget p0, p0, Lf0a;->c0:I

    .line 81
    .line 82
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lra7;->G0()Luyc;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    move v5, v4

    .line 98
    :goto_1
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v5, v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lzp6;

    .line 109
    .line 110
    iget-object v6, v6, Lzp6;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lzp6;

    .line 123
    .line 124
    iget-object v6, v6, Lzp6;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move v7, v4

    .line 131
    :goto_2
    iget-object v8, p0, Luyc;->effects:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v7, v8, :cond_5

    .line 138
    .line 139
    iget-object v8, p0, Luyc;->effects:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lteb;

    .line 146
    .line 147
    iget-wide v9, v8, Lteb;->id:J

    .line 148
    .line 149
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {p1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_4

    .line 158
    .line 159
    iget-object v9, v8, Lteb;->emoticon:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_2

    .line 166
    .line 167
    iget-object v9, v8, Lteb;->emoticon:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    :cond_2
    iget-wide v9, v8, Lteb;->effect_animation_id:J

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    cmp-long v9, v9, v11

    .line 180
    .line 181
    if-nez v9, :cond_3

    .line 182
    .line 183
    move-object v9, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object v9, v2

    .line 186
    :goto_3
    invoke-static {v8}, Lm39;->d(Lteb;)Lm39;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-wide v8, v8, Lteb;->id:J

    .line 194
    .line 195
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_0
    :cond_6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_1
    move-object v7, p0

    .line 213
    check-cast v7, Ldq6;

    .line 214
    .line 215
    move-object v8, v3

    .line 216
    check-cast v8, Lbq6;

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    check-cast v9, Lcq6;

    .line 220
    .line 221
    move-object v10, v1

    .line 222
    check-cast v10, Ltwe;

    .line 223
    .line 224
    iget-object p0, v7, Ldq6;->V1:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {p0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move v2, v4

    .line 242
    :cond_7
    :goto_4
    if-ge v2, v1, :cond_8

    .line 243
    .line 244
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    check-cast v3, Lzp6;

    .line 251
    .line 252
    iget-object v5, v3, Lzp6;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_7

    .line 259
    .line 260
    iget-object v5, v3, Lzp6;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_7

    .line 267
    .line 268
    iget-object v3, v3, Lzp6;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    new-instance p2, Lnrd;

    .line 275
    .line 276
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, p2, Lnrd;->lang_code:Ljava/util/ArrayList;

    .line 285
    .line 286
    iget-boolean v0, v8, Lbq6;->a:Z

    .line 287
    .line 288
    iget-object v1, v8, Lbq6;->b:Ljava/lang/String;

    .line 289
    .line 290
    iput-boolean v0, p2, Lnrd;->emojis:Z

    .line 291
    .line 292
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    iget-object v0, p2, Lnrd;->lang_code:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p2, Lnrd;->emoticon:Ljava/lang/String;

    .line 308
    .line 309
    iget-object p1, v8, Lbq6;->c:Ljava/lang/String;

    .line 310
    .line 311
    iput-object p1, p2, Lnrd;->q:Ljava/lang/String;

    .line 312
    .line 313
    const/16 p1, 0x64

    .line 314
    .line 315
    iput p1, p2, Lnrd;->limit:I

    .line 316
    .line 317
    if-nez v9, :cond_a

    .line 318
    .line 319
    move p1, v4

    .line 320
    goto :goto_5

    .line 321
    :cond_a
    iget-object p1, v9, Lcq6;->b:Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    :goto_5
    iput p1, p2, Lnrd;->offset:I

    .line 328
    .line 329
    invoke-virtual {v7}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance v0, Lhc;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Lhc;-><init>(B)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Lcs0;

    .line 339
    .line 340
    const/16 v11, 0xb

    .line 341
    .line 342
    invoke-direct/range {v6 .. v11}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_b
    return-void

    .line 357
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(ILole;[I)Ls79;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Ltu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Ls93;

    .line 9
    .line 10
    iget-object v1, v0, Ltu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Ltu;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iget-object v0, v0, Ltu;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v7, v1, p1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, v4, Lxle;->i:I

    .line 33
    .line 34
    iget v0, v4, Lxle;->j:I

    .line 35
    .line 36
    :goto_0
    iget-boolean v3, v4, Lxle;->l:Z

    .line 37
    .line 38
    const v9, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eq v1, v9, :cond_7

    .line 42
    .line 43
    if-eq v0, v9, :cond_7

    .line 44
    .line 45
    move v8, v9

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    iget v12, v2, Lole;->a:I

    .line 48
    .line 49
    if-ge v5, v12, :cond_6

    .line 50
    .line 51
    iget-object v12, v2, Lole;->d:[Lnl4;

    .line 52
    .line 53
    aget-object v12, v12, v5

    .line 54
    .line 55
    iget v13, v12, Lnl4;->A:I

    .line 56
    .line 57
    iget v14, v12, Lnl4;->B:I

    .line 58
    .line 59
    if-lez v13, :cond_5

    .line 60
    .line 61
    if-lez v14, :cond_5

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-le v13, v14, :cond_1

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v15, 0x0

    .line 70
    :goto_2
    if-le v1, v0, :cond_2

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    if-eq v15, v10, :cond_3

    .line 76
    .line 77
    move v15, v0

    .line 78
    move v10, v1

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move v10, v0

    .line 81
    move v15, v1

    .line 82
    :goto_4
    mul-int v11, v13, v10

    .line 83
    .line 84
    mul-int v9, v14, v15

    .line 85
    .line 86
    if-lt v11, v9, :cond_4

    .line 87
    .line 88
    new-instance v10, Landroid/graphics/Point;

    .line 89
    .line 90
    invoke-static {v9, v13}, Ljwe;->g(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    new-instance v9, Landroid/graphics/Point;

    .line 99
    .line 100
    invoke-static {v11, v14}, Ljwe;->g(II)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 105
    .line 106
    .line 107
    move-object v10, v9

    .line 108
    :goto_5
    iget v9, v12, Lnl4;->A:I

    .line 109
    .line 110
    mul-int v11, v9, v14

    .line 111
    .line 112
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    int-to-float v12, v12

    .line 115
    const v13, 0x3f7ae148    # 0.98f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v12, v13

    .line 119
    float-to-int v12, v12

    .line 120
    if-lt v9, v12, :cond_5

    .line 121
    .line 122
    iget v9, v10, Landroid/graphics/Point;->y:I

    .line 123
    .line 124
    int-to-float v9, v9

    .line 125
    mul-float/2addr v9, v13

    .line 126
    float-to-int v9, v9

    .line 127
    if-lt v14, v9, :cond_5

    .line 128
    .line 129
    if-ge v11, v8, :cond_5

    .line 130
    .line 131
    move v8, v11

    .line 132
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move v9, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    const v9, 0x7fffffff

    .line 138
    .line 139
    .line 140
    :goto_6
    invoke-static {}, Lkn5;->p()Lin5;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_7
    iget v0, v2, Lole;->a:I

    .line 146
    .line 147
    if-ge v3, v0, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Lole;->d:[Lnl4;

    .line 150
    .line 151
    aget-object v0, v0, v3

    .line 152
    .line 153
    invoke-virtual {v0}, Lnl4;->b()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const v11, 0x7fffffff

    .line 158
    .line 159
    .line 160
    if-eq v9, v11, :cond_9

    .line 161
    .line 162
    const/4 v1, -0x1

    .line 163
    if-eq v0, v1, :cond_8

    .line 164
    .line 165
    if-le v0, v9, :cond_9

    .line 166
    .line 167
    :cond_8
    const/4 v8, 0x0

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    const/4 v8, 0x1

    .line 170
    :goto_8
    new-instance v0, Lw93;

    .line 171
    .line 172
    aget v5, p3, v3

    .line 173
    .line 174
    move/from16 v1, p1

    .line 175
    .line 176
    invoke-direct/range {v0 .. v8}, Lw93;-><init>(ILole;ILs93;ILjava/lang/String;IZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v0}, Ldn5;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    invoke-virtual {v10}, Lin5;->g()Ls79;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method

.method public final h(Lup7;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Ltu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv85;

    .line 4
    .line 5
    iget-object p2, p0, Ltu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Lup7;

    .line 9
    .line 10
    iget-object p2, p0, Ltu;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, p2

    .line 13
    check-cast v8, Ln75;

    .line 14
    .line 15
    iget-object p0, p0, Ltu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, p0

    .line 18
    check-cast v9, Lo75;

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p1, Lbv0;->c:Lsu0;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    iget-object v0, p1, Lv85;->L1:Ls8;

    .line 28
    .line 29
    iget-object v1, p1, Lv85;->K1:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const-wide/32 v4, 0x93a80

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v9}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Ltu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [I

    .line 10
    .line 11
    iget-object v3, v0, Ltu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ls7e;

    .line 14
    .line 15
    iget-object v0, v0, Ltu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk3e;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Float;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v1, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v8, -0x2

    .line 36
    const/4 v9, -0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sub-int/2addr v9, v5

    .line 57
    aget v9, v2, v9

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x18

    .line 68
    .line 69
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/4 v10, 0x7

    .line 81
    if-ne v8, v10, :cond_0

    .line 82
    .line 83
    move v8, v11

    .line 84
    :goto_0
    const/4 v10, 0x2

    .line 85
    if-ge v8, v10, :cond_0

    .line 86
    .line 87
    new-instance v10, Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    sub-int/2addr v12, v5

    .line 97
    aget v12, v2, v12

    .line 98
    .line 99
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "fonts/num.otf"

    .line 123
    .line 124
    invoke-static {v1}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    sget v1, Lw7e;->d5:I

    .line 132
    .line 133
    invoke-static {v2, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "x"

    .line 139
    .line 140
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v7, 0x0

    .line 148
    cmpg-float v3, v3, v7

    .line 149
    .line 150
    if-gtz v3, :cond_1

    .line 151
    .line 152
    const-string v4, "0"

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const/high16 v1, 0x41500000    # 13.0f

    .line 165
    .line 166
    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x11

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/high16 v13, 0x40400000    # 3.0f

    .line 178
    .line 179
    const/16 v16, -0x1

    .line 180
    .line 181
    const/16 v17, -0x2

    .line 182
    .line 183
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lh3e;

    .line 191
    .line 192
    invoke-direct {v1, v0, v6, v11}, Lh3e;-><init>(Lk3e;Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltu;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ltu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 15
    .line 16
    check-cast v3, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    check-cast v1, Lxx2;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$ZiuN7M7j6nhSxISGIiu1ycEfVYw(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxx2;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Landroid/os/CancellationSignal;

    .line 27
    .line 28
    check-cast v3, Lix2;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    check-cast v1, Lxx2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lfx2;

    .line 38
    .line 39
    invoke-direct {v0, v3, p1, v2, v1}, Lfx2;-><init>(Lix2;Ljava/lang/Exception;Ljava/util/concurrent/Executor;Lxx2;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lfx2;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ltu;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Ltu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ltu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Ltu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ltu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Lh6a;

    .line 18
    .line 19
    move-object v9, v5

    .line 20
    check-cast v9, Landroid/net/Uri;

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object v11, v3

    .line 26
    check-cast v11, Lwz5;

    .line 27
    .line 28
    cmp-long p0, p1, v1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    neg-long v7, p1

    .line 33
    invoke-virtual/range {v6 .. v11}, Lh6a;->P(JLandroid/net/Uri;Ljava/util/ArrayList;Lwz5;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, v1, v2}, Lwz5;->run(J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lp0a;

    .line 42
    .line 43
    check-cast v5, Lioc;

    .line 44
    .line 45
    check-cast v4, Lprb;

    .line 46
    .line 47
    check-cast v3, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 48
    .line 49
    cmp-long v0, p1, v1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lbv0;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lp0a;->R1:Lkjb;

    .line 68
    .line 69
    invoke-virtual {p0, v5, v4, v3}, Lp0a;->U0(Lioc;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ltu;->a:B

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "@"

    .line 10
    .line 11
    const-string v5, "start_text"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "chat_id"

    .line 15
    .line 16
    const-string v8, "user_id"

    .line 17
    .line 18
    const-string v11, "enc_id"

    .line 19
    .line 20
    const-string v12, "scrollToTopOnResume"

    .line 21
    .line 22
    iget-object v13, v0, Ltu;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Ltu;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Ltu;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Ltu;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide p7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v0, Ls70;

    .line 41
    .line 42
    check-cast v15, Lioc;

    .line 43
    .line 44
    check-cast v14, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v13, Lfu7;

    .line 47
    .line 48
    iget-object v0, v0, Ls70;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lny1;

    .line 51
    .line 52
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgd7;

    .line 57
    .line 58
    iget-wide v1, v1, Lgd7;->a:J

    .line 59
    .line 60
    invoke-static {v12, v9}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v1, v2}, Luc3;->B(J)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_0

    .line 69
    .line 70
    and-long v1, v1, p7

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v1, v2}, Luc3;->D(J)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v10, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-long v1, v1

    .line 88
    invoke-virtual {v10, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v15}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 117
    .line 118
    iget v2, v0, Lny1;->Q2:I

    .line 119
    .line 120
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v10, v1, v6, v6}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lny1;->V(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Loj5;

    .line 137
    .line 138
    new-instance v2, Lpr1;

    .line 139
    .line 140
    invoke-direct {v2, v10}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2}, Loj5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v9, v0, Loj5;->b:Z

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Loj5;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    return v9

    .line 152
    :pswitch_0
    check-cast v0, Lgu0;

    .line 153
    .line 154
    check-cast v15, Lioc;

    .line 155
    .line 156
    check-cast v14, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v13, Lfu7;

    .line 159
    .line 160
    iget-object v0, v0, Lgu0;->d:Llu0;

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lgd7;

    .line 167
    .line 168
    iget-wide v1, v1, Lgd7;->a:J

    .line 169
    .line 170
    invoke-static {v12, v9}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v1, v2}, Luc3;->B(J)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_3

    .line 179
    .line 180
    and-long v1, v1, p7

    .line 181
    .line 182
    long-to-int v1, v1

    .line 183
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-static {v1, v2}, Luc3;->D(J)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-virtual {v10, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    neg-long v1, v1

    .line 198
    invoke-virtual {v10, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Llu0;->p0:Landroid/app/Activity;

    .line 227
    .line 228
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 229
    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 233
    .line 234
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget v2, v0, Llu0;->L:I

    .line 243
    .line 244
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v10, v1, v6, v6}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    .line 255
    .line 256
    .line 257
    iput-boolean v9, v0, Llu0;->h0:Z

    .line 258
    .line 259
    iget-object v2, v0, Llu0;->y0:Ljt0;

    .line 260
    .line 261
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Llu0;->H:Lcu0;

    .line 265
    .line 266
    invoke-virtual {v2}, Let0;->f()V

    .line 267
    .line 268
    .line 269
    iget v2, v0, Llu0;->L:I

    .line 270
    .line 271
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/16 v3, 0x75

    .line 276
    .line 277
    invoke-virtual {v2, v0, v3}, Lxm7;->n(Ltm7;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v3, 0x112

    .line 285
    .line 286
    invoke-virtual {v2, v0, v3}, Lxm7;->n(Ltm7;I)V

    .line 287
    .line 288
    .line 289
    iget v2, v0, Llu0;->L:I

    .line 290
    .line 291
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/16 v3, 0xf2

    .line 296
    .line 297
    invoke-virtual {v2, v0, v3}, Lxm7;->n(Ltm7;I)V

    .line 298
    .line 299
    .line 300
    iget-boolean v2, v0, Llu0;->U0:Z

    .line 301
    .line 302
    if-nez v2, :cond_5

    .line 303
    .line 304
    invoke-static {v0}, Llu0;->f(Llu0;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v9, v0, Llu0;->U0:Z

    .line 308
    .line 309
    :cond_5
    new-instance v0, Loj5;

    .line 310
    .line 311
    new-instance v2, Lpr1;

    .line 312
    .line 313
    invoke-direct {v2, v10}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v2}, Loj5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 317
    .line 318
    .line 319
    iput-boolean v9, v0, Loj5;->b:Z

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Loj5;)Z

    .line 322
    .line 323
    .line 324
    :cond_6
    return v9

    .line 325
    :pswitch_1
    check-cast v0, Lg40;

    .line 326
    .line 327
    check-cast v14, Ljava/util/ArrayList;

    .line 328
    .line 329
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 330
    .line 331
    check-cast v13, Lh27;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-gt v2, v9, :cond_b

    .line 338
    .line 339
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lgd7;

    .line 344
    .line 345
    const-wide/16 v32, 0x0

    .line 346
    .line 347
    iget-wide v3, v2, Lgd7;->a:J

    .line 348
    .line 349
    iget v2, v0, Lbv0;->a:I

    .line 350
    .line 351
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Lsue;->e()J

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    cmp-long v2, v3, v16

    .line 360
    .line 361
    if-eqz v2, :cond_c

    .line 362
    .line 363
    if-nez p3, :cond_c

    .line 364
    .line 365
    if-eqz v14, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lgd7;

    .line 372
    .line 373
    iget-wide v2, v1, Lgd7;->a:J

    .line 374
    .line 375
    invoke-static {v12, v9}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v2, v3}, Luc3;->B(J)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_7

    .line 384
    .line 385
    and-long v2, v2, p7

    .line 386
    .line 387
    long-to-int v2, v2

    .line 388
    invoke-virtual {v4, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_7
    invoke-static {v2, v3}, Luc3;->D(J)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_8

    .line 397
    .line 398
    invoke-virtual {v4, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_8
    neg-long v2, v2

    .line 403
    invoke-virtual {v4, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 404
    .line 405
    .line 406
    :goto_2
    new-instance v2, Lpr1;

    .line 407
    .line 408
    invoke-direct {v2, v4}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    iget-wide v3, v1, Lgd7;->b:J

    .line 412
    .line 413
    cmp-long v3, v3, v32

    .line 414
    .line 415
    if-eqz v3, :cond_9

    .line 416
    .line 417
    invoke-static {v2, v1}, Lul4;->a(Lpr1;Lgd7;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    iget-object v0, v0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 421
    .line 422
    invoke-virtual {v0, v2, v9, v10}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    invoke-virtual {v2, v14}, Lpr1;->rc(Ljava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    iget-wide v0, v1, Lgd7;->b:J

    .line 432
    .line 433
    cmp-long v0, v0, v32

    .line 434
    .line 435
    if-eqz v0, :cond_13

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lpg3;->finishFragment()V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_b
    const-wide/16 v32, 0x0

    .line 448
    .line 449
    :cond_c
    move v2, v10

    .line 450
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-ge v2, v3, :cond_f

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lgd7;

    .line 461
    .line 462
    iget-wide v3, v3, Lgd7;->a:J

    .line 463
    .line 464
    if-eqz p3, :cond_d

    .line 465
    .line 466
    iget v5, v0, Lbv0;->a:I

    .line 467
    .line 468
    invoke-static {v5}, Lh6a;->B(I)Lh6a;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x1

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x1

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    move-wide/from16 v17, v3

    .line 501
    .line 502
    invoke-static/range {v16 .. v30}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v5, v3}, Lh6a;->q0(Lf6a;)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_d
    move-wide/from16 v17, v3

    .line 511
    .line 512
    :goto_4
    iget v3, v0, Lbv0;->a:I

    .line 513
    .line 514
    if-eqz v14, :cond_e

    .line 515
    .line 516
    invoke-static {v3}, Lh6a;->B(I)Lh6a;

    .line 517
    .line 518
    .line 519
    move-result-object v16

    .line 520
    const-wide/16 v29, 0x0

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const/16 v22, 0x1

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    const/16 v26, -0x1

    .line 537
    .line 538
    const-wide/16 v27, 0x0

    .line 539
    .line 540
    move-wide/from16 v18, v17

    .line 541
    .line 542
    move-object/from16 v17, v14

    .line 543
    .line 544
    invoke-virtual/range {v16 .. v31}, Lh6a;->p0(Ljava/util/ArrayList;JZZZIILh27;IJJLr47;)I

    .line 545
    .line 546
    .line 547
    move-object/from16 v16, v15

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_e
    invoke-static {v3}, Lh6a;->B(I)Lh6a;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    iget-object v4, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 555
    .line 556
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v5, v0, Lg40;->o2:Lma7;

    .line 559
    .line 560
    const/16 v31, 0x0

    .line 561
    .line 562
    move-wide/from16 v18, v17

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    move/from16 v26, p5

    .line 581
    .line 582
    move/from16 v27, p6

    .line 583
    .line 584
    move-object/from16 v30, v5

    .line 585
    .line 586
    move-object/from16 v16, v15

    .line 587
    .line 588
    move-wide/from16 v19, v18

    .line 589
    .line 590
    move-object/from16 v18, v4

    .line 591
    .line 592
    invoke-static/range {v16 .. v31}, Lf6a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf6a;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v3, v4}, Lh6a;->q0(Lf6a;)V

    .line 597
    .line 598
    .line 599
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 600
    .line 601
    move-object/from16 v15, v16

    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lpg3;->finishFragment()V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_13

    .line 613
    .line 614
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-ne v3, v9, :cond_10

    .line 623
    .line 624
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lgd7;

    .line 629
    .line 630
    iget-wide v3, v3, Lgd7;->a:J

    .line 631
    .line 632
    iget v0, v0, Lbv0;->a:I

    .line 633
    .line 634
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lsue;->e()J

    .line 639
    .line 640
    .line 641
    move-result-wide v7

    .line 642
    cmp-long v0, v3, v7

    .line 643
    .line 644
    if-nez v0, :cond_10

    .line 645
    .line 646
    const v0, 0x7f0fedea

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_6

    .line 654
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-ne v0, v9, :cond_11

    .line 659
    .line 660
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lgd7;

    .line 665
    .line 666
    iget-wide v3, v0, Lgd7;->a:J

    .line 667
    .line 668
    cmp-long v0, v3, v32

    .line 669
    .line 670
    if-lez v0, :cond_11

    .line 671
    .line 672
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lgd7;

    .line 677
    .line 678
    iget-wide v0, v0, Lgd7;->a:J

    .line 679
    .line 680
    invoke-static {v0, v1}, Luc3;->s(J)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-array v1, v9, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v0, v1, v10

    .line 687
    .line 688
    const v0, 0x7f0fede9

    .line 689
    .line 690
    .line 691
    invoke-static {v6, v6, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    goto :goto_6

    .line 696
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-ne v0, v9, :cond_12

    .line 701
    .line 702
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lgd7;

    .line 707
    .line 708
    iget-wide v3, v0, Lgd7;->a:J

    .line 709
    .line 710
    cmp-long v0, v3, v32

    .line 711
    .line 712
    if-gez v0, :cond_12

    .line 713
    .line 714
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lgd7;

    .line 719
    .line 720
    iget-wide v0, v0, Lgd7;->a:J

    .line 721
    .line 722
    invoke-static {v0, v1}, Luc3;->s(J)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-array v1, v9, [Ljava/lang/Object;

    .line 727
    .line 728
    aput-object v0, v1, v10

    .line 729
    .line 730
    const v0, 0x7f0fedee

    .line 731
    .line 732
    .line 733
    invoke-static {v6, v6, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_6

    .line 738
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    const/16 v1, 0x2c

    .line 743
    .line 744
    const-string v3, "FwdMessageToManyChats"

    .line 745
    .line 746
    invoke-static {v1, v3, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_6
    const/16 v1, 0x24

    .line 751
    .line 752
    const v3, 0x7f0e005c

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v3, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 760
    .line 761
    .line 762
    :cond_13
    :goto_7
    return v9

    .line 763
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ltu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Ltu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Ltu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Ltu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ltu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ldff;

    .line 19
    .line 20
    check-cast v7, Lge2;

    .line 21
    .line 22
    check-cast v6, Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v7}, Lge2;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v7, v3}, Lge2;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v4, v4}, Lve;->h(IZZ)Lay0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lay0;->d()V

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance p2, Lxef;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v6, v3}, Lxef;-><init>(Ldff;Lay0;Lorg/telegram/ui/Wallet/c;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3, v4, v3, p2}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    cmp-long p2, v7, v9

    .line 67
    .line 68
    if-gez p2, :cond_1

    .line 69
    .line 70
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v3, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f0fcee9

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 91
    .line 92
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8, v3}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-virtual {v6, v7, v8, v4}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p2, v1, v3

    .line 113
    .line 114
    aput-object v5, v1, v4

    .line 115
    .line 116
    const p2, 0x7f0fce25

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v2, p2, v1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 124
    .line 125
    const p2, 0x7f0fcee7

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v0, Lxp9;

    .line 133
    .line 134
    const/16 v1, 0x14

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lxp9;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 140
    .line 141
    .line 142
    const p2, 0x7f0fce4b

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Lg8e;

    .line 150
    .line 151
    const/16 v1, 0x1b

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    new-instance p2, Lxef;

    .line 164
    .line 165
    invoke-direct {p2, p0, p1, v6, v4}, Lxef;-><init>(Ldff;Lay0;Lorg/telegram/ui/Wallet/c;B)V

    .line 166
    .line 167
    .line 168
    const-string p0, "prepare disable backup"

    .line 169
    .line 170
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lcc2;

    .line 174
    .line 175
    const/16 p1, 0x13

    .line 176
    .line 177
    invoke-direct {p0, v6, p2, p1}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4, v3, v3, p0}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    return-void

    .line 184
    :sswitch_0
    check-cast p0, Lmje;

    .line 185
    .line 186
    check-cast v7, Ljava/util/HashSet;

    .line 187
    .line 188
    check-cast v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Runnable;

    .line 191
    .line 192
    new-instance p2, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lmje;->E0:Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-virtual {p2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4, v3}, Lmje;->h1(ZZ)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const-string v0, "TopicsDeleted"

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1, v0}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lsl4;

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    invoke-direct {v1, p0, v2}, Lsl4;-><init>(Lmje;B)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lz4b;

    .line 226
    .line 227
    const/16 v4, 0xf

    .line 228
    .line 229
    invoke-direct {v2, p0, v6, v5, v4}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0, v3, v1, v2}, Lq01;->U(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Lj01;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Lj01;->j()Lj01;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lmje;->L0()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :sswitch_1
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 247
    .line 248
    check-cast v6, Landroid/content/SharedPreferences;

    .line 249
    .line 250
    check-cast v7, Ljava/lang/String;

    .line 251
    .line 252
    check-cast v5, [Z

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    aget-boolean p2, v5, v3

    .line 262
    .line 263
    invoke-interface {p1, v7, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y0(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Lwo7;->b0(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :sswitch_2
    check-cast p0, Lcg6;

    .line 283
    .line 284
    check-cast v7, Ljava/lang/String;

    .line 285
    .line 286
    check-cast v6, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p0, v7, v6, v5}, Lcg6;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :sswitch_3
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 295
    .line 296
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 297
    .line 298
    check-cast v7, Ljava/lang/String;

    .line 299
    .line 300
    check-cast v6, Ljava/lang/String;

    .line 301
    .line 302
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 303
    .line 304
    new-instance p1, Lkj7;

    .line 305
    .line 306
    invoke-direct {p1, v5, p0}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v7, v3}, Lkj7;->D0(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    if-eqz v6, :cond_6

    .line 313
    .line 314
    const-string p0, " "

    .line 315
    .line 316
    invoke-virtual {v6, p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    aget-object p2, p0, v3

    .line 321
    .line 322
    array-length v0, p0

    .line 323
    if-le v0, v4, :cond_3

    .line 324
    .line 325
    aget-object v2, p0, v4

    .line 326
    .line 327
    :cond_3
    iget-object p0, p1, Lkj7;->l1:Lcu7;

    .line 328
    .line 329
    if-eqz p0, :cond_4

    .line 330
    .line 331
    invoke-virtual {p0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_4
    iput-object p2, p1, Lkj7;->C1:Ljava/lang/String;

    .line 340
    .line 341
    :goto_1
    iget-object p0, p1, Lkj7;->m1:Lcu7;

    .line 342
    .line 343
    if-eqz p0, :cond_5

    .line 344
    .line 345
    invoke-virtual {p0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    iput-object v2, p1, Lkj7;->D1:Ljava/lang/String;

    .line 354
    .line 355
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lkj7;->show()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :sswitch_4
    check-cast p0, Lpr1;

    .line 360
    .line 361
    check-cast v7, Lioc;

    .line 362
    .line 363
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    check-cast v5, Lgeb;

    .line 366
    .line 367
    invoke-virtual {p0, v7, v6, v5}, Lpr1;->w9(Lioc;Ljava/util/concurrent/atomic/AtomicBoolean;Lgeb;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :sswitch_5
    check-cast p0, Lorg/telegram/ui/l;

    .line 372
    .line 373
    check-cast v7, Ljava/lang/String;

    .line 374
    .line 375
    check-cast v6, Ljava/lang/String;

    .line 376
    .line 377
    check-cast v5, Lzu;

    .line 378
    .line 379
    invoke-virtual {p0, v7, v6, v5}, Lorg/telegram/ui/l;->P(Ljava/lang/String;Ljava/lang/String;Lzu;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(IIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltu;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ltu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    move-object v5, v4

    .line 15
    check-cast v5, Lzt2;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Ltu;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move/from16 v10, p1

    .line 26
    .line 27
    move/from16 v11, p2

    .line 28
    .line 29
    move/from16 v9, p3

    .line 30
    .line 31
    invoke-interface/range {v5 .. v11}, Lzt2;->w(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    move-object v9, v4

    .line 36
    check-cast v9, Lzt2;

    .line 37
    .line 38
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    check-cast v3, Lwfb;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v10, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v10, v3

    .line 47
    :goto_0
    iget-object v11, v0, Ltu;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move/from16 v13, p1

    .line 50
    .line 51
    move/from16 v14, p2

    .line 52
    .line 53
    move/from16 v12, p3

    .line 54
    .line 55
    invoke-interface/range {v9 .. v14}, Lzt2;->k0(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast v4, Lg42;

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 63
    .line 64
    move-object v13, v3

    .line 65
    check-cast v13, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, v0, Ltu;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v9, v4, Lg42;->y0:Lf42;

    .line 72
    .line 73
    iget-object v11, v4, Lg42;->g0:Landroid/text/Editable;

    .line 74
    .line 75
    iget-object v12, v4, Lg42;->C1:Ltg8;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    move/from16 v15, p1

    .line 82
    .line 83
    move/from16 v14, p3

    .line 84
    .line 85
    invoke-interface/range {v9 .. v17}, Lf42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Ltg8;Ljava/util/ArrayList;ZIJ)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v4, Lby1;->d:Lny1;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lny1;->V(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    move-object v9, v4

    .line 96
    check-cast v9, Lpr1;

    .line 97
    .line 98
    move-object v10, v3

    .line 99
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v0, Ltu;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move/from16 v14, p1

    .line 107
    .line 108
    move/from16 v13, p3

    .line 109
    .line 110
    invoke-virtual/range {v9 .. v14}, Lpr1;->S8(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;ZI)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ltu;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
