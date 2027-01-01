.class public final synthetic Lqo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp9;


# direct methods
.method public synthetic constructor <init>(Lgp9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo9;->b:Lgp9;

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
    iget-byte v0, p0, Lqo9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lqo9;->b:Lgp9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgp9;->T0:Lgp9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgp9;->u()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lgp9;->M0:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lgp9;->Q0:Lqo9;

    .line 21
    .line 22
    const-wide/16 v3, 0x7d0

    .line 23
    .line 24
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lgp9;->x0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lgp9;->W:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p0, Lgp9;->L0:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lgp9;->v0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x200

    .line 44
    .line 45
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lgp9;->n:Landroid/view/TextureView;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v2, v0}, Lgp9;->b(ILandroid/graphics/Bitmap;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v2, v0}, Lgp9;->b(ILandroid/graphics/Bitmap;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lgp9;->C0:I

    .line 73
    .line 74
    iget v3, p0, Lgp9;->D0:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_0

    .line 77
    .line 78
    if-eq v3, v2, :cond_3

    .line 79
    .line 80
    :cond_0
    const v4, 0xffffff

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    and-int v0, v1, v4

    .line 86
    .line 87
    :cond_1
    iput v0, p0, Lgp9;->E0:I

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    and-int v3, v2, v4

    .line 92
    .line 93
    :cond_2
    iput v3, p0, Lgp9;->F0:I

    .line 94
    .line 95
    iput v1, p0, Lgp9;->G0:I

    .line 96
    .line 97
    iput v2, p0, Lgp9;->H0:I

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lgp9;->I0:J

    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Lgp9;->x:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-boolean v3, p0, Lgp9;->x0:Z

    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    iget-boolean v3, p0, Lgp9;->M0:Z

    .line 113
    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    iget-object v3, p0, Lgp9;->d:Lkjb;

    .line 117
    .line 118
    const/16 v4, 0xe

    .line 119
    .line 120
    invoke-static {v4, v3}, Lia2;->w(ILkjb;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    const v1, 0x7f0fe394

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v3, p0, Lgp9;->d:Lkjb;

    .line 143
    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string v3, ""

    .line 150
    .line 151
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v3, v1, v2

    .line 154
    .line 155
    const v3, 0x7f0fe393

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v4, v3, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object p0, p0, Lgp9;->w:Lorg/telegram/ui/Components/RadialProgressView;

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const-wide/16 v1, 0x96

    .line 186
    .line 187
    invoke-static {p0, v0, v1, v2}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void

    .line 191
    :pswitch_2
    iget-object p0, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 192
    .line 193
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 194
    .line 195
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-static {}, Lkp9;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    invoke-static {p0}, Lkp9;->d(Landroid/app/Activity;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void

    .line 211
    :pswitch_3
    iget-object v0, p0, Lgp9;->N:Lpia;

    .line 212
    .line 213
    iget-boolean v0, v0, Lpia;->L:Z

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {p0}, Lgp9;->j()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual {p0, v2, v1}, Lgp9;->k(ZZ)V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void

    .line 225
    :pswitch_4
    invoke-virtual {p0}, Lgp9;->dismiss()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_5
    iput-boolean v2, p0, Lgp9;->d0:Z

    .line 230
    .line 231
    iget-boolean v0, p0, Lgp9;->q0:Z

    .line 232
    .line 233
    xor-int/2addr v0, v1

    .line 234
    invoke-virtual {p0, v0, v1}, Lgp9;->k(ZZ)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    invoke-virtual {p0}, Lgp9;->q()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_7
    invoke-virtual {p0}, Lgp9;->e()V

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
