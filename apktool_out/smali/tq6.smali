.class public final Ltq6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyq6;


# direct methods
.method public synthetic constructor <init>(Lyq6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltq6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq6;->b:Lyq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ltq6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ltq6;->b:Lyq6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lyq6;->v0:Z

    .line 11
    .line 12
    xor-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lyq6;->v0:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lyq6;->v0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lyq6;->C0:Landroid/view/animation/Interpolator;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lyq6;->D0:Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    :goto_0
    iput-object p1, p0, Lyq6;->B0:Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lyq6;->t(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lyq6;->j0:Lmx4;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lmx4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 45
    .line 46
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lop;->dismiss()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " was not sent, it had been canceled."

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "MediaRouteCtrlDialog"

    .line 79
    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Lop;->dismiss()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v0, p0, Lyq6;->s:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v3, p0, Lyq6;->E0:Landroid/view/accessibility/AccessibilityManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const v4, 0x1020019

    .line 97
    .line 98
    .line 99
    if-eq p1, v4, :cond_7

    .line 100
    .line 101
    const v5, 0x102001a

    .line 102
    .line 103
    .line 104
    if-eq p1, v5, :cond_7

    .line 105
    .line 106
    const v2, 0x7f09012b

    .line 107
    .line 108
    .line 109
    if-ne p1, v2, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lyq6;->j0:Lmx4;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-object p0, p0, Lyq6;->l0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 116
    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    iget v2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    if-ne v2, v4, :cond_4

    .line 125
    .line 126
    iget-wide v7, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 127
    .line 128
    const-wide/16 v9, 0x202

    .line 129
    .line 130
    and-long/2addr v9, v7

    .line 131
    cmp-long p0, v9, v5

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lmx4;->p0()Lyk6;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0f00b8

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-wide/16 v9, 0x1

    .line 149
    .line 150
    and-long/2addr v7, v9

    .line 151
    cmp-long p0, v7, v5

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1}, Lmx4;->p0()Lyk6;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0f00ba

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    iget-wide v7, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 169
    .line 170
    const-wide/16 v9, 0x204

    .line 171
    .line 172
    and-long/2addr v7, v9

    .line 173
    cmp-long p0, v7, v5

    .line 174
    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Lmx4;->p0()Lyk6;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 184
    .line 185
    .line 186
    const v1, 0x7f0f00b9

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    if-eqz v3, :cond_a

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_a

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    const/16 p0, 0x4000

    .line 200
    .line 201
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    const-class p1, Ltq6;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const v0, 0x7f090129

    .line 237
    .line 238
    .line 239
    if-ne p1, v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0}, Lop;->dismiss()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    iget-object v0, p0, Lyq6;->r:Lfs6;

    .line 246
    .line 247
    invoke-virtual {v0}, Lfs6;->g()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    iget-object v0, p0, Lyq6;->h:Lhs6;

    .line 254
    .line 255
    if-ne p1, v4, :cond_8

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lhs6;->j(I)V

    .line 262
    .line 263
    .line 264
    :cond_9
    invoke-virtual {p0}, Lop;->dismiss()V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_3
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
