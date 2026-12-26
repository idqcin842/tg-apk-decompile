.class public final synthetic Ljn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lco9;


# direct methods
.method public synthetic constructor <init>(Lco9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn9;->b:Lco9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljn9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ljn9;->b:Lco9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lco9;->Q0:Lco9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lco9;->u()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lco9;->K:Lcia;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcia;->I:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lco9;->j()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v2, v1}, Lco9;->k(ZZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_1
    iput-boolean v2, p0, Lco9;->a0:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lco9;->n0:Z

    .line 33
    .line 34
    xor-int/2addr v0, v1

    .line 35
    invoke-virtual {p0, v0, v1}, Lco9;->k(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-virtual {p0}, Lco9;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lco9;->q()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    iget-boolean v0, p0, Lco9;->J0:Z

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lco9;->N0:Ljn9;

    .line 52
    .line 53
    const-wide/16 v3, 0x7d0

    .line 54
    .line 55
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lco9;->u0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lco9;->T:Z

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, p0, Lco9;->I0:Z

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, p0, Lco9;->s0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x200

    .line 75
    .line 76
    invoke-static {v0}, Ll46;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lco9;->n:Landroid/view/TextureView;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v2, v0}, Lco9;->b(ILandroid/graphics/Bitmap;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v2, v0}, Lco9;->b(ILandroid/graphics/Bitmap;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lco9;->z0:I

    .line 104
    .line 105
    iget v3, p0, Lco9;->A0:I

    .line 106
    .line 107
    if-ne v0, v1, :cond_1

    .line 108
    .line 109
    if-eq v3, v2, :cond_4

    .line 110
    .line 111
    :cond_1
    const v4, 0xffffff

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    and-int v0, v1, v4

    .line 117
    .line 118
    :cond_2
    iput v0, p0, Lco9;->B0:I

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    and-int v3, v2, v4

    .line 123
    .line 124
    :cond_3
    iput v3, p0, Lco9;->C0:I

    .line 125
    .line 126
    iput v1, p0, Lco9;->D0:I

    .line 127
    .line 128
    iput v2, p0, Lco9;->E0:I

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lco9;->F0:J

    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :pswitch_5
    iget-object v0, p0, Lco9;->x:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-boolean v3, p0, Lco9;->u0:Z

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    iget-boolean v3, p0, Lco9;->J0:Z

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    iget-object v3, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 148
    .line 149
    const/16 v4, 0xe

    .line 150
    .line 151
    invoke-static {v4, v3}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/4 v4, 0x0

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    const v1, 0x7f0fe402

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-object v3, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const-string v3, ""

    .line 181
    .line 182
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v3, v1, v2

    .line 185
    .line 186
    const v3, 0x7f0fe401

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v4, v3, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object p0, p0, Lco9;->w:Lorg/telegram/ui/Components/RadialProgressView;

    .line 197
    .line 198
    const/16 v1, 0x8

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x0

    .line 204
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const-wide/16 v1, 0x96

    .line 217
    .line 218
    invoke-static {p0, v0, v1, v2}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :pswitch_6
    iget-object p0, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 223
    .line 224
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 225
    .line 226
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-static {}, Lgo9;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    invoke-static {p0}, Lgo9;->d(Landroid/app/Activity;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void

    .line 242
    :pswitch_7
    invoke-virtual {p0}, Lco9;->e()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
