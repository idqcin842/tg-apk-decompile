.class public final Lbn;
.super Lco;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbn;->b:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lco;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lbn;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld8c;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ld8c;->C0(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Ldib;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ldib;->a(Ldib;F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast p1, Lfhb;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lfhb;->a(Lfhb;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p1, Lehb;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lehb;->a(Lehb;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    check-cast p1, Ltv9;

    .line 40
    .line 41
    iget p0, p1, Ltv9;->a:F

    .line 42
    .line 43
    cmpl-float p0, p0, p2

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iput p2, p1, Ltv9;->a:F

    .line 48
    .line 49
    iget-object p0, p1, Ltv9;->r:Lorg/telegram/ui/SecretMediaViewer;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p1, Ltv9;->b:Z

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 83
    .line 84
    sub-float p2, v1, p2

    .line 85
    .line 86
    const v0, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v0, p2

    .line 90
    sub-float/2addr v1, v0

    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->P:Lxbc;

    .line 100
    .line 101
    iget p1, p0, Lxbc;->y:F

    .line 102
    .line 103
    cmpl-float p1, p1, p2

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iput p2, p0, Lxbc;->y:F

    .line 108
    .line 109
    iget-object p0, p0, Lxbc;->v:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-boolean v0, p1, Ltv9;->c:Z

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const/high16 v0, 0x41c00000    # 24.0f

    .line 120
    .line 121
    invoke-static {v0}, Lnl;->O(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-float/2addr v1, p2

    .line 126
    mul-float/2addr v1, v0

    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Q:Lbo8;

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void

    .line 136
    :pswitch_4
    check-cast p1, Lorg/telegram/ui/SecretMediaViewer;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->setAnimationValue(F)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_5
    check-cast p1, Lorg/telegram/ui/SecretMediaViewer;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->setVideoCrossfadeAlpha(F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_6
    check-cast p1, Loy8;

    .line 149
    .line 150
    iput p2, p1, Loy8;->I:F

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    check-cast p1, Loy8;

    .line 157
    .line 158
    iput p2, p1, Loy8;->H:F

    .line 159
    .line 160
    invoke-virtual {p1}, Loy8;->c()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_8
    check-cast p1, Lso8;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lso8;->setCrossfadeProgress(F)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_9
    check-cast p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->setPlaceholderAlpha(F)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_a
    check-cast p1, Lk12;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lk12;->b(F)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_b
    check-cast p1, Ls07;

    .line 186
    .line 187
    iput p2, p1, Ls07;->d:F

    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_c
    check-cast p1, Lg92;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lg92;->setTimeAlpha(F)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_d
    float-to-int p0, p2

    .line 197
    sput p0, Lvr1;->Md:I

    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_e
    check-cast p1, Lwy0;

    .line 201
    .line 202
    invoke-static {p1, p2}, Lwy0;->b(Lwy0;F)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_f
    check-cast p1, Lab3;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lab3;->setClipProgress(F)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_10
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lorg/telegram/ui/PhotoViewer;->setAnimationValue(F)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_11
    check-cast p1, Lorg/telegram/ui/Components/ClippingImageView;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ClippingImageView;->setAnimationProgress(F)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_12
    check-cast p1, Lorg/telegram/messenger/ImageReceiver;

    .line 225
    .line 226
    iput p2, p1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_13
    check-cast p1, Lcn;

    .line 230
    .line 231
    iget p0, p1, Lcn;->e:F

    .line 232
    .line 233
    cmpl-float p0, p0, p2

    .line 234
    .line 235
    if-eqz p0, :cond_3

    .line 236
    .line 237
    iput p2, p1, Lcn;->e:F

    .line 238
    .line 239
    iget-object p0, p1, Lcn;->g:Lg92;

    .line 240
    .line 241
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 242
    .line 243
    .line 244
    :cond_3
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbn;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld8c;

    .line 7
    .line 8
    iget p0, p1, Ld8c;->u1:F

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ldib;

    .line 16
    .line 17
    iget p0, p1, Ldib;->f:F

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lfhb;

    .line 25
    .line 26
    iget p0, p1, Lfhb;->h:F

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Lehb;

    .line 34
    .line 35
    iget p0, p1, Lehb;->s:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p1, Ltv9;

    .line 43
    .line 44
    iget p0, p1, Ltv9;->a:F

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    check-cast p1, Lorg/telegram/ui/SecretMediaViewer;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/SecretMediaViewer;->getAnimationValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p1, Lorg/telegram/ui/SecretMediaViewer;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/SecretMediaViewer;->getVideoCrossfadeAlpha()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    check-cast p1, Loy8;

    .line 74
    .line 75
    iget p0, p1, Loy8;->I:F

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    check-cast p1, Loy8;

    .line 83
    .line 84
    iget p0, p1, Loy8;->H:F

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    check-cast p1, Lso8;

    .line 92
    .line 93
    iget p0, p1, Lso8;->T:F

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    check-cast p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->getPlaceholderAlpha()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_a
    check-cast p1, Lk12;

    .line 112
    .line 113
    iget p0, p1, Lk12;->d:F

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_b
    check-cast p1, Ls07;

    .line 121
    .line 122
    iget p0, p1, Ls07;->d:F

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_c
    check-cast p1, Lg92;

    .line 130
    .line 131
    invoke-virtual {p1}, Lg92;->getTimeAlpha()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_d
    sget p0, Lvr1;->Md:I

    .line 141
    .line 142
    int-to-float p0, p0

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_e
    check-cast p1, Lwy0;

    .line 149
    .line 150
    iget p0, p1, Lwy0;->inOutOffset:F

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_f
    check-cast p1, Lab3;

    .line 158
    .line 159
    invoke-virtual {p1}, Lab3;->getClipProgress()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_10
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->getAnimationValue()F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_11
    check-cast p1, Lorg/telegram/ui/Components/ClippingImageView;

    .line 180
    .line 181
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ClippingImageView;->getAnimationProgress()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_12
    check-cast p1, Lorg/telegram/messenger/ImageReceiver;

    .line 191
    .line 192
    iget p0, p1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_13
    check-cast p1, Lcn;

    .line 200
    .line 201
    iget p0, p1, Lcn;->e:F

    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
