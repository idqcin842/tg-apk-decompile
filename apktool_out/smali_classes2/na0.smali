.class public abstract Lna0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final synthetic J:I


# instance fields
.field public H:Lia0;

.field public I:Z

.field public final a:Landroid/view/animation/OvershootInterpolator;

.field public final b:Lee;

.field public final c:Lga0;

.field public final d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final e:Lha0;

.field public final f:Ls7e;

.field public final h:Lgz4;

.field public n:Landroid/animation/AnimatorSet;

.field public r:Z

.field public s:[Loa0;

.field public final w:Landroid/view/View;

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lha0;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 5
    .line 6
    const v1, 0x3f828f5c    # 1.02f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lna0;->a:Landroid/view/animation/OvershootInterpolator;

    .line 13
    .line 14
    new-instance v0, Lgz4;

    .line 15
    .line 16
    invoke-direct {v0}, Lgz4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lna0;->h:Lgz4;

    .line 20
    .line 21
    new-instance v1, Lpj0;

    .line 22
    .line 23
    invoke-direct {v1, v0, v0, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    iput-object p3, p0, Lna0;->e:Lha0;

    .line 29
    .line 30
    iput-object p2, p0, Lna0;->f:Ls7e;

    .line 31
    .line 32
    new-instance p3, Lk4f;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lk4f;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v1, Lpj0;->h:Lk4f;

    .line 38
    .line 39
    iput-object p0, v1, Lpj0;->i:Landroid/view/ViewGroup;

    .line 40
    .line 41
    new-instance p3, Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lna0;->w:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Lg1;

    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-static {v0, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lee;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {p3, v3, p1, p0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lna0;->b:Lee;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lga0;

    .line 84
    .line 85
    invoke-direct {v0, p1, p2}, Lga0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lna0;->c:Lga0;

    .line 89
    .line 90
    const/high16 v2, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-static {v2}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    sget-object v4, Lk3f;->a:Ldk;

    .line 98
    .line 99
    new-instance v4, Li3f;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v4, v5, v3}, Li3f;-><init>(IF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v3}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v6, 0x1c

    .line 132
    .line 133
    if-lt v4, v6, :cond_0

    .line 134
    .line 135
    const/high16 v4, -0x80000000

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 144
    .line 145
    const v4, 0x7f080759

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v4, v5, p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lna0;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-virtual {v1, v0, p0, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p2}, Lqfg;->k(Ls7e;)Lsj0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lnj0;->q(Lfj0;)V

    .line 163
    .line 164
    .line 165
    const/high16 p1, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-static {p1}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p0, p1}, Lnj0;->r(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lnj0;->V:Lmj0;

    .line 175
    .line 176
    iput-boolean v3, p1, Lmj0;->e:Z

    .line 177
    .line 178
    invoke-static {v2}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    const p0, 0x800003

    .line 190
    .line 191
    .line 192
    const/high16 p1, -0x40000000    # -2.0f

    .line 193
    .line 194
    invoke-static {p1, p1, p0}, Lzch;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method


# virtual methods
.method public final a(Lja0;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lja0;->i:[Loa0;

    .line 6
    .line 7
    iput-object v2, v0, Lna0;->s:[Loa0;

    .line 8
    .line 9
    iget-object v2, v1, Lja0;->c:Lfm5;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    iget-object v5, v0, Lna0;->c:Lga0;

    .line 19
    .line 20
    iput-boolean v2, v5, Lga0;->c:Z

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lja0;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v0, Lna0;->y:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lna0;->H:Lia0;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-boolean v6, v2, Lia0;->g:Z

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iput-boolean v3, v2, Lia0;->g:Z

    .line 38
    .line 39
    iget-object v6, v2, Lia0;->b:Lxm7;

    .line 40
    .line 41
    iget-object v7, v2, Lia0;->a:Lka0;

    .line 42
    .line 43
    iget v2, v2, Lia0;->e:I

    .line 44
    .line 45
    invoke-virtual {v6, v7, v2}, Lxm7;->n(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    iput-object v2, v0, Lna0;->H:Lia0;

    .line 50
    .line 51
    :cond_2
    iget-object v2, v1, Lja0;->j:Lia0;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iput-object v2, v0, Lna0;->H:Lia0;

    .line 56
    .line 57
    new-instance v6, Lma0;

    .line 58
    .line 59
    invoke-direct {v6, v0, v1, v3}, Lma0;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, v2, Lia0;->g:Z

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    iput-boolean v4, v2, Lia0;->g:Z

    .line 67
    .line 68
    iput-object v6, v2, Lia0;->f:Lma0;

    .line 69
    .line 70
    iget-object v6, v2, Lia0;->b:Lxm7;

    .line 71
    .line 72
    iget-object v7, v2, Lia0;->a:Lka0;

    .line 73
    .line 74
    iget v8, v2, Lia0;->e:I

    .line 75
    .line 76
    invoke-virtual {v6, v7, v8}, Lxm7;->a(Ltm7;I)V

    .line 77
    .line 78
    .line 79
    iget-byte v6, v2, Lia0;->h:B

    .line 80
    .line 81
    packed-switch v6, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    sget v6, Lsue;->w0:I

    .line 85
    .line 86
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v7, v2, Lia0;->c:Lorg/telegram/tgnet/TLObject;

    .line 91
    .line 92
    check-cast v7, Lioc;

    .line 93
    .line 94
    iget v2, v2, Lia0;->d:I

    .line 95
    .line 96
    invoke-virtual {v6, v2, v7, v3}, Lra7;->t3(ILioc;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_0
    sget v6, Lsue;->w0:I

    .line 101
    .line 102
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, v2, Lia0;->c:Lorg/telegram/tgnet/TLObject;

    .line 107
    .line 108
    check-cast v7, Lkjb;

    .line 109
    .line 110
    iget-wide v7, v7, Lkjb;->id:J

    .line 111
    .line 112
    iget v2, v2, Lia0;->d:I

    .line 113
    .line 114
    invoke-virtual {v6, v2, v7, v8, v3}, Lra7;->j3(IJZ)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    sget v2, Lsue;->w0:I

    .line 118
    .line 119
    iget-object v7, v1, Lja0;->c:Lfm5;

    .line 120
    .line 121
    iget-object v8, v1, Lja0;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v1, Lja0;->a:Lfm5;

    .line 124
    .line 125
    iget-object v11, v1, Lja0;->b:Lfm5;

    .line 126
    .line 127
    iget-object v12, v1, Lja0;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v1, Lja0;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    iget-object v1, v1, Lja0;->h:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v5, v5, Lga0;->a:Lmc0;

    .line 134
    .line 135
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput v2, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 140
    .line 141
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v18, 0x1

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    move-object/from16 v17, v1

    .line 153
    .line 154
    invoke-virtual/range {v6 .. v18}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lmc0;->f()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lna0;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 163
    .line 164
    .line 165
    move v2, v3

    .line 166
    :goto_2
    iget-object v5, v0, Lna0;->s:[Loa0;

    .line 167
    .line 168
    array-length v6, v5

    .line 169
    if-ge v2, v6, :cond_6

    .line 170
    .line 171
    aget-object v5, v5, v2

    .line 172
    .line 173
    iget-object v6, v5, Loa0;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget v7, v5, Loa0;->b:I

    .line 176
    .line 177
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    move/from16 v19, v4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move/from16 v19, v3

    .line 187
    .line 188
    :goto_3
    iget-object v6, v0, Lna0;->s:[Loa0;

    .line 189
    .line 190
    array-length v6, v6

    .line 191
    sub-int/2addr v6, v4

    .line 192
    if-ne v2, v6, :cond_5

    .line 193
    .line 194
    move/from16 v20, v4

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move/from16 v20, v3

    .line 198
    .line 199
    :goto_4
    iget v6, v5, Loa0;->c:I

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    iget-object v7, v0, Lna0;->f:Ls7e;

    .line 204
    .line 205
    move-object/from16 v21, v1

    .line 206
    .line 207
    move/from16 v22, v6

    .line 208
    .line 209
    move-object/from16 v25, v7

    .line 210
    .line 211
    invoke-static/range {v19 .. v25}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Ls;

    .line 223
    .line 224
    const/16 v7, 0x17

    .line 225
    .line 226
    invoke-direct {v6, v0, v5, v7}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    move-object/from16 v1, v21

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v0, v4}, Lna0;->b(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lna0;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lna0;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lna0;->a:Landroid/view/animation/OvershootInterpolator;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v2, Lb03;->h:Lb03;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lla0;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, p1, v3}, Lla0;-><init>(Lna0;ZB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    new-array v2, v0, [F

    .line 38
    .line 39
    fill-array-data v2, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lla0;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v4, p0, p1, v5}, Lla0;-><init>(Lna0;ZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lna0;->n:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lna0;->n:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-wide/16 v6, 0xbe

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-wide/16 v6, 0x96

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lna0;->n:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    new-array v0, v0, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    aput-object v2, v0, v5

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lna0;->n:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    new-instance v1, Lw7;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-direct {v1, v2, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lna0;->n:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lna0;->c:Lga0;

    .line 2
    .line 3
    iget-boolean v0, p2, Lga0;->c:Z

    .line 4
    .line 5
    iget-object p2, p2, Lga0;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lna0;->y:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Lxm7;->Z1:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    aget-object p1, p3, v3

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lna0;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget v0, Lxm7;->Y1:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    aget-object p1, p3, v3

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lna0;->y:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    aget-object p0, p3, v1

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    aget-object p1, p3, p1

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    long-to-float p0, v3

    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    long-to-float p1, v3

    .line 76
    div-float/2addr p0, p1

    .line 77
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p2, v1, p0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x6f

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Lna0;->b(Z)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->Z1:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lsue;->w0:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->Y1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->Z1:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lsue;->w0:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->Y1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lna0;->r:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lna0;->w:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lmz;

    .line 16
    .line 17
    const/16 p2, 0x9

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lna0;->h:Lgz4;

    .line 26
    .line 27
    invoke-static {p1, p0}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lna0;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
