.class public final synthetic Lhe4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhe4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyk4;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lyk4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lyk4;->g:Le5h;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lyk4;->d()Ljl4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v1, Ljl4;->e:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lyk4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 29
    :try_start_2
    monitor-exit v3

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 38
    .line 39
    sget v2, Lhle;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lyk4;->a:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljl4;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    sget-object v4, Ljre;->a:Lfnh;

    .line 53
    .line 54
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 55
    .line 56
    invoke-static {v4}, Lumh;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 57
    .line 58
    .line 59
    :try_start_5
    sget-object v4, Ljre;->a:Lfnh;

    .line 60
    .line 61
    invoke-virtual {v4, v0, v2, v3}, Lfnh;->b(Landroid/content/Context;[Ljl4;I)Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 65
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lyk4;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v1, v1, Ljl4;->a:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-static {v2, v1}, Lgnh;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 81
    .line 82
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Llkf;

    .line 86
    .line 87
    invoke-static {v1}, Lseh;->a(Ljava/nio/MappedByteBuffer;)Lud7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v2, v0, v1}, Llkf;-><init>(Landroid/graphics/Typeface;Lud7;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 92
    .line 93
    .line 94
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 95
    .line 96
    .line 97
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lyk4;->c:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 103
    :try_start_a
    iget-object v1, p0, Lyk4;->g:Le5h;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Le5h;->b(Llkf;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 111
    :try_start_b
    invoke-virtual {p0}, Lyk4;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 116
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    goto :goto_2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    :try_start_e
    sget v1, Lhle;->a:I

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    const-string v1, "Unable to open file."

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :catchall_3
    move-exception v0

    .line 135
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 136
    .line 137
    .line 138
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 139
    :catchall_4
    move-exception v0

    .line 140
    :try_start_f
    sget v1, Lhle;->a:I

    .line 141
    .line 142
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ")"

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 169
    :catchall_5
    move-exception v0

    .line 170
    iget-object v2, p0, Lyk4;->c:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter v2

    .line 173
    :try_start_10
    iget-object v1, p0, Lyk4;->g:Le5h;

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Le5h;->a(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 181
    invoke-virtual {p0}, Lyk4;->b()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_3
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 186
    throw p0

    .line 187
    :catchall_6
    move-exception p0

    .line 188
    goto :goto_3

    .line 189
    :goto_4
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 190
    throw p0

    .line 191
    :catchall_7
    move-exception p0

    .line 192
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lhe4;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x12c

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Ln25;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean p0, v1, Ln25;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    iput-boolean v7, v1, Ln25;->a:Z

    .line 26
    .line 27
    iget-object p0, v1, Ln25;->b:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Ln25;->b:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :cond_1
    monitor-exit v1

    .line 37
    :goto_0
    return-void

    .line 38
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_1

    .line 43
    :pswitch_0
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Luz4;

    .line 46
    .line 47
    invoke-virtual {p0}, Luz4;->k()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcx4;

    .line 54
    .line 55
    iget-object v0, p0, Lcx4;->e:Lvwa;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lvwa;->d()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_2
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lax4;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Luw4;

    .line 77
    .line 78
    invoke-virtual {p0}, Luw4;->c()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lwv4;

    .line 85
    .line 86
    iget-object p0, p0, Lwv4;->q1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lbv4;

    .line 98
    .line 99
    iget-object v0, p0, Lbv4;->T:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-boolean v1, p0, Lbv4;->e0:Z

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    const/16 v1, 0xff

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lbv4;->a:Landroid/view/View;

    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p0, p0, Lbv4;->U:Ljava/lang/Runnable;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    :pswitch_6
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ltg7;

    .line 147
    .line 148
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lmb9;

    .line 151
    .line 152
    invoke-virtual {p0}, Lmb9;->F0()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lku4;

    .line 159
    .line 160
    sget v0, Lku4;->U1:I

    .line 161
    .line 162
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    iget v0, p0, Lku4;->O1:I

    .line 167
    .line 168
    if-lez v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lku4;->S1:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget v0, p0, Lku4;->O1:I

    .line 178
    .line 179
    new-array v1, v7, [I

    .line 180
    .line 181
    new-array v2, v6, [F

    .line 182
    .line 183
    fill-array-data v2, :array_0

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, p0, Lku4;->S1:Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    new-instance v3, Lrz3;

    .line 193
    .line 194
    invoke-direct {v3, p0, v0, v1, v7}, Lrz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lku4;->S1:Landroid/animation/ValueAnimator;

    .line 201
    .line 202
    const-wide/16 v1, 0xfa

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lku4;->S1:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    sget-object v1, Leb;->w:Lb03;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lku4;->S1:Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 217
    .line 218
    .line 219
    :cond_7
    return-void

    .line 220
    :pswitch_8
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lyt4;

    .line 223
    .line 224
    new-instance v0, Lvk8;

    .line 225
    .line 226
    iget-object p0, p0, Lyt4;->r:Lzt4;

    .line 227
    .line 228
    iget-object v1, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 229
    .line 230
    iget v2, p0, Lbv0;->a:I

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-direct/range {v0 .. v6}, Lvk8;-><init>(Lorg/telegram/ui/ActionBar/e;ILioc;Lxv4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 238
    .line 239
    .line 240
    iput-boolean v7, v0, Lvk8;->D2:Z

    .line 241
    .line 242
    iput-boolean v7, v0, Lvk8;->W1:Z

    .line 243
    .line 244
    iget-object p0, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_9
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ls59;->f()V

    .line 265
    .line 266
    .line 267
    :cond_8
    return-void

    .line 268
    :pswitch_a
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lk03;

    .line 271
    .line 272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    iget-object v0, p0, Lk03;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lcs4;

    .line 279
    .line 280
    iget-object v5, v0, Lcs4;->l:Lfw0;

    .line 281
    .line 282
    iget-boolean v0, v0, Lcs4;->m:Z

    .line 283
    .line 284
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-wide/16 v0, 0x7d0

    .line 292
    .line 293
    add-long/2addr v0, v3

    .line 294
    iput-wide v0, v5, Lfw0;->a:J

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_9
    iget-wide v8, v5, Lfw0;->a:J

    .line 298
    .line 299
    cmp-long v0, v8, v6

    .line 300
    .line 301
    if-gez v0, :cond_a

    .line 302
    .line 303
    add-long/2addr v1, v3

    .line 304
    iget-wide v8, v5, Lfw0;->b:J

    .line 305
    .line 306
    const-wide/16 v10, 0x3e8

    .line 307
    .line 308
    add-long/2addr v8, v10

    .line 309
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    iput-wide v0, v5, Lfw0;->a:J

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_a
    move-wide v0, v8

    .line 317
    :goto_2
    iget-object v2, p0, Lk03;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lcs4;

    .line 320
    .line 321
    iget-object v2, v2, Lcs4;->k:Lhe4;

    .line 322
    .line 323
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lk03;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lcs4;

    .line 329
    .line 330
    iget-object p0, p0, Lcs4;->k:Lhe4;

    .line 331
    .line 332
    sub-long/2addr v0, v3

    .line 333
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_b
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcs4;

    .line 344
    .line 345
    iget-object v0, p0, Lcs4;->l:Lfw0;

    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    const-wide/16 v3, -0x1

    .line 352
    .line 353
    iput-wide v3, v0, Lfw0;->a:J

    .line 354
    .line 355
    iput-wide v1, v0, Lfw0;->b:J

    .line 356
    .line 357
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 358
    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    iput-boolean v7, p0, Lcs4;->i:Z

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    invoke-virtual {p0, v7, v5}, Lcs4;->d(II)V

    .line 365
    .line 366
    .line 367
    :goto_3
    return-void

    .line 368
    :pswitch_c
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lmr4;

    .line 371
    .line 372
    invoke-virtual {p0}, Lmr4;->E()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_d
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Ljr4;

    .line 379
    .line 380
    invoke-virtual {p0, v4}, Ljr4;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_e
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v0, p0

    .line 387
    check-cast v0, Llo4;

    .line 388
    .line 389
    iget p0, v0, Llo4;->O:I

    .line 390
    .line 391
    add-int/2addr p0, v7

    .line 392
    iput p0, v0, Llo4;->O:I

    .line 393
    .line 394
    invoke-static {p0}, Lmo4;->c(I)[I

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    iput-object p0, v0, Llo4;->Q:[I

    .line 399
    .line 400
    invoke-virtual {v0, p0, v7}, Llo4;->c([II)V

    .line 401
    .line 402
    .line 403
    new-array p0, v6, [F

    .line 404
    .line 405
    fill-array-data p0, :array_1

    .line 406
    .line 407
    .line 408
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iput-object p0, v0, Llo4;->T:Landroid/animation/ValueAnimator;

    .line 413
    .line 414
    new-instance v4, Lio4;

    .line 415
    .line 416
    invoke-direct {v4, v0, v5}, Lio4;-><init>(Llo4;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 420
    .line 421
    .line 422
    iget-object p0, v0, Llo4;->T:Landroid/animation/ValueAnimator;

    .line 423
    .line 424
    new-instance v4, Lko4;

    .line 425
    .line 426
    invoke-direct {v4, v0, v5}, Lko4;-><init>(Llo4;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 430
    .line 431
    .line 432
    iget-object p0, v0, Llo4;->T:Landroid/animation/ValueAnimator;

    .line 433
    .line 434
    const-wide/16 v8, 0x140

    .line 435
    .line 436
    invoke-virtual {p0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 437
    .line 438
    .line 439
    iget-object p0, v0, Llo4;->T:Landroid/animation/ValueAnimator;

    .line 440
    .line 441
    sget-object v4, Lb03;->h:Lb03;

    .line 442
    .line 443
    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 444
    .line 445
    .line 446
    iget-object p0, v0, Llo4;->T:Landroid/animation/ValueAnimator;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 449
    .line 450
    .line 451
    const/4 p0, 0x4

    .line 452
    filled-new-array {v6, v3, p0}, [I

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_c
    sget-object p0, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 457
    .line 458
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    aget p0, v4, p0

    .line 463
    .line 464
    iget v10, v0, Llo4;->a0:I

    .line 465
    .line 466
    if-eq p0, v10, :cond_c

    .line 467
    .line 468
    iput p0, v0, Llo4;->a0:I

    .line 469
    .line 470
    :goto_4
    iget-object v4, v0, Llo4;->V:[I

    .line 471
    .line 472
    array-length v10, v4

    .line 473
    if-ge v5, v10, :cond_e

    .line 474
    .line 475
    iget-object v10, v0, Llo4;->W:[I

    .line 476
    .line 477
    aget v11, v4, v5

    .line 478
    .line 479
    aput v11, v10, v5

    .line 480
    .line 481
    aget v10, v4, v5

    .line 482
    .line 483
    if-eqz v10, :cond_d

    .line 484
    .line 485
    aput p0, v4, v5

    .line 486
    .line 487
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_e
    iget-object p0, v0, Llo4;->d0:Landroid/animation/ValueAnimator;

    .line 491
    .line 492
    if-eqz p0, :cond_f

    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 495
    .line 496
    .line 497
    :cond_f
    new-array p0, v6, [F

    .line 498
    .line 499
    fill-array-data p0, :array_2

    .line 500
    .line 501
    .line 502
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    iput-object p0, v0, Llo4;->d0:Landroid/animation/ValueAnimator;

    .line 507
    .line 508
    new-instance v4, Lio4;

    .line 509
    .line 510
    invoke-direct {v4, v0, v6}, Lio4;-><init>(Llo4;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 514
    .line 515
    .line 516
    iget-object p0, v0, Llo4;->d0:Landroid/animation/ValueAnimator;

    .line 517
    .line 518
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 519
    .line 520
    .line 521
    iget-object p0, v0, Llo4;->d0:Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    sget-object v1, Lb03;->g:Lb03;

    .line 524
    .line 525
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 526
    .line 527
    .line 528
    iget-object p0, v0, Llo4;->d0:Landroid/animation/ValueAnimator;

    .line 529
    .line 530
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 531
    .line 532
    .line 533
    iget-object p0, v0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 534
    .line 535
    if-eqz p0, :cond_10

    .line 536
    .line 537
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 538
    .line 539
    .line 540
    :cond_10
    new-array p0, v6, [F

    .line 541
    .line 542
    fill-array-data p0, :array_3

    .line 543
    .line 544
    .line 545
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    iput-object p0, v0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 550
    .line 551
    new-instance v2, Lio4;

    .line 552
    .line 553
    invoke-direct {v2, v0, v3}, Lio4;-><init>(Llo4;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 557
    .line 558
    .line 559
    iget-object p0, v0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 560
    .line 561
    new-instance v2, Lko4;

    .line 562
    .line 563
    invoke-direct {v2, v0, v7}, Lko4;-><init>(Llo4;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 567
    .line 568
    .line 569
    iget-object p0, v0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 570
    .line 571
    invoke-virtual {p0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 572
    .line 573
    .line 574
    iget-object p0, v0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 575
    .line 576
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 577
    .line 578
    .line 579
    iget-object p0, v0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 580
    .line 581
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_f
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lho4;

    .line 588
    .line 589
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 594
    .line 595
    .line 596
    if-eqz v0, :cond_11

    .line 597
    .line 598
    instance-of p0, v0, Lmcf;

    .line 599
    .line 600
    if-nez p0, :cond_11

    .line 601
    .line 602
    new-instance p0, Lmcf;

    .line 603
    .line 604
    invoke-direct {p0}, Lmcf;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 608
    .line 609
    .line 610
    :cond_11
    return-void

    .line 611
    :pswitch_10
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Lmn4;

    .line 614
    .line 615
    iget-object p0, p0, Lmn4;->n:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_12

    .line 626
    .line 627
    return-void

    .line 628
    :cond_12
    invoke-static {p0}, Lfk6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    throw p0

    .line 633
    :pswitch_11
    invoke-direct {p0}, Lhe4;->a()V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_12
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lmj4;

    .line 640
    .line 641
    iget-object p0, p0, Lmj4;->b:Lqj4;

    .line 642
    .line 643
    iget-object p0, p0, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 644
    .line 645
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_13
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lmj4;

    .line 652
    .line 653
    iget-object p0, p0, Lmj4;->b:Lqj4;

    .line 654
    .line 655
    iget-object v0, p0, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 658
    .line 659
    .line 660
    iget-object p0, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 661
    .line 662
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_14
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lze;

    .line 669
    .line 670
    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lqj4;

    .line 673
    .line 674
    invoke-virtual {p0}, Lqj4;->k()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Lqj4;->j()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_15
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lbj4;

    .line 684
    .line 685
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_16
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Ldz2;

    .line 692
    .line 693
    iget-object p0, p0, Ldz2;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ldj4;

    .line 696
    .line 697
    iget-object v0, p0, Ldj4;->k:Lcj4;

    .line 698
    .line 699
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 700
    .line 701
    .line 702
    iget-object p0, p0, Ldj4;->l:Lvi4;

    .line 703
    .line 704
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_17
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Lvi4;

    .line 711
    .line 712
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_18
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Landroid/os/CancellationSignal;

    .line 719
    .line 720
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_19
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lyd4;

    .line 727
    .line 728
    iget-object p0, p0, Lyd4;->g:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 731
    .line 732
    sget v0, Lsue;->w0:I

    .line 733
    .line 734
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lsue;->p()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_16

    .line 743
    .line 744
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move v1, v5

    .line 753
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-ge v1, v2, :cond_16

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Ly97;

    .line 764
    .line 765
    invoke-virtual {v2}, Ly97;->d()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_15

    .line 770
    .line 771
    if-eqz v1, :cond_15

    .line 772
    .line 773
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 774
    .line 775
    iget-object v0, v0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 776
    .line 777
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v2, v2, Lra7;->L0:Ljava/util/ArrayList;

    .line 782
    .line 783
    if-ltz v1, :cond_14

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-ge v1, v8, :cond_14

    .line 790
    .line 791
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ly97;

    .line 796
    .line 797
    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move v8, v5

    .line 801
    :goto_6
    if-gt v8, v1, :cond_13

    .line 802
    .line 803
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Ly97;

    .line 808
    .line 809
    iput v8, v9, Ly97;->f:I

    .line 810
    .line 811
    add-int/lit8 v8, v8, 0x1

    .line 812
    .line 813
    goto :goto_6

    .line 814
    :cond_13
    iput-boolean v7, v0, Lorg/telegram/ui/FiltersSetupActivity;->e:Z

    .line 815
    .line 816
    invoke-virtual {v0, v7}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 817
    .line 818
    .line 819
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 820
    .line 821
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 822
    .line 823
    .line 824
    :try_start_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 825
    .line 826
    invoke-virtual {v0, v3, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 827
    .line 828
    .line 829
    :catch_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    const-string v0, "LimitReachedReorderFolder"

    .line 834
    .line 835
    const v1, 0x7f0fef4a

    .line 836
    .line 837
    .line 838
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    new-array v2, v7, [Ljava/lang/Object;

    .line 843
    .line 844
    aput-object v1, v2, v5

    .line 845
    .line 846
    const v1, 0x7f0fe6e7

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v4, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    const v0, 0x7f0fdf27

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    new-instance v14, Lxe4;

    .line 865
    .line 866
    invoke-direct {v14, p0, v6}, Lxe4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;B)V

    .line 867
    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    const v9, 0x7f0e0052

    .line 871
    .line 872
    .line 873
    const/16 v12, 0x1388

    .line 874
    .line 875
    invoke-virtual/range {v8 .. v14}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 880
    .line 881
    .line 882
    goto :goto_7

    .line 883
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 884
    .line 885
    goto/16 :goto_5

    .line 886
    .line 887
    :cond_16
    :goto_7
    invoke-virtual {p0, v4}, Lorg/telegram/ui/FiltersSetupActivity;->n0(Lxe4;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_1a
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast p0, Lze4;

    .line 894
    .line 895
    iget-object v0, p0, Lze4;->s:Lf96;

    .line 896
    .line 897
    invoke-virtual {v0}, Lf96;->a()V

    .line 898
    .line 899
    .line 900
    iget-object v0, p0, Lze4;->n:Lye4;

    .line 901
    .line 902
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 903
    .line 904
    .line 905
    iget-object p0, p0, Lze4;->L:Lorg/telegram/ui/FiltersSetupActivity;

    .line 906
    .line 907
    invoke-virtual {p0, v7}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_1b
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p0, Ljv;

    .line 914
    .line 915
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast p0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 918
    .line 919
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    invoke-virtual {p0}, Lra7;->v3()V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_1c
    iget-object p0, p0, Lhe4;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast p0, Lie4;

    .line 930
    .line 931
    iget-object v0, p0, Lie4;->a:Lte4;

    .line 932
    .line 933
    iget-wide v1, v0, Lte4;->I:J

    .line 934
    .line 935
    iget-wide v3, v0, Lte4;->J:J

    .line 936
    .line 937
    iget-wide v5, v0, Lte4;->L:J

    .line 938
    .line 939
    iget-wide v7, v0, Lte4;->K:J

    .line 940
    .line 941
    iget-object v9, v0, Lte4;->H:Lkf4;

    .line 942
    .line 943
    iget-boolean v10, v0, Lte4;->N:Z

    .line 944
    .line 945
    iget-object v11, v0, Lte4;->x:Ljava/lang/String;

    .line 946
    .line 947
    const/4 v12, 0x0

    .line 948
    invoke-virtual/range {v0 .. v12}, Lte4;->h(JJJJLkf4;ZLjava/lang/String;Z)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
