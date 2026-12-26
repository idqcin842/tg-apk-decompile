.class public Lvy5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Ltc0;

.field public final K:Lckb;

.field public final L:Lmp3;

.field public M:Ljava/text/DecimalFormat;

.field public a:Z

.field public final b:Landroid/widget/LinearLayout;

.field public c:[Livc;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final h:Lorg/telegram/ui/Components/RadialProgressView;

.field public final n:Ljava/text/SimpleDateFormat;

.field public final r:Ljava/text/SimpleDateFormat;

.field public final s:Ljava/text/SimpleDateFormat;

.field public final w:Ljava/text/SimpleDateFormat;

.field public final x:Ljava/text/SimpleDateFormat;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "E, "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvy5;->n:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string v1, "MMM dd"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvy5;->r:Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string v1, "d MMM yyyy"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lvy5;->s:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    const-string v1, "d MMM"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lvy5;->w:Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    const-string v1, " HH:mm"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lvy5;->x:Ljava/text/SimpleDateFormat;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lvy5;->H:Z

    .line 51
    .line 52
    new-instance v1, Lmp3;

    .line 53
    .line 54
    const/16 v2, 0x16

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lvy5;->L:Lmp3;

    .line 60
    .line 61
    iput-object p2, p0, Lvy5;->K:Lckb;

    .line 62
    .line 63
    const/high16 p2, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {p2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p2}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {p2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {p2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0, v1, v2, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lvy5;->b:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lvy5;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    const/high16 v2, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lvy5;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lvy5;->f:Landroid/widget/ImageView;

    .line 140
    .line 141
    const v2, 0x7f08022a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lorg/telegram/ui/Components/RadialProgressView;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v2, p1, v4}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lvy5;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 154
    .line 155
    const/high16 p1, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-static {p1}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 162
    .line 163
    .line 164
    const/high16 p1, 0x3f000000    # 0.5f

    .line 165
    .line 166
    invoke-static {p1}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-float p1, p1

    .line 171
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setStrokeWidth(F)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x8

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v4, -0x2

    .line 182
    const/high16 v5, -0x40000000    # -2.0f

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x41b00000    # 22.0f

    .line 187
    .line 188
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    const/high16 v9, 0x40800000    # 4.0f

    .line 196
    .line 197
    const v6, 0x800003

    .line 198
    .line 199
    .line 200
    const/high16 v7, 0x40800000    # 4.0f

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    const v6, 0x800005

    .line 211
    .line 212
    .line 213
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    const/16 v4, 0x12

    .line 222
    .line 223
    const/high16 v5, 0x41900000    # 18.0f

    .line 224
    .line 225
    const v6, 0x800035

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/high16 v8, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/16 v3, 0x12

    .line 240
    .line 241
    const/high16 v4, 0x41900000    # 18.0f

    .line 242
    .line 243
    const v5, 0x800035

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/high16 v7, 0x40000000    # 2.0f

    .line 248
    .line 249
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lvy5;->b()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    sget v0, Lgkb;->j5:I

    .line 2
    .line 3
    iget-object v1, p0, Lvy5;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lvy5;->K:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvy5;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lgkb;->Vj:I

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    iget-object v3, p0, Lvy5;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-static {v3, v0, v2, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lvy5;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f080817

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lvy5;->I:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    const/high16 v0, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sget v0, Lgkb;->h5:I

    .line 61
    .line 62
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sget v0, Lgkb;->i6:I

    .line 67
    .line 68
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/high16 v9, -0x1000000

    .line 73
    .line 74
    move v4, v3

    .line 75
    move v5, v3

    .line 76
    move v6, v3

    .line 77
    invoke-static/range {v3 .. v9}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lvy5;->J:Ltc0;

    .line 82
    .line 83
    new-instance v0, Ljk2;

    .line 84
    .line 85
    iget-object v1, p0, Lvy5;->I:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget-object v2, p0, Lvy5;->J:Ltc0;

    .line 88
    .line 89
    const/high16 v3, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-static {v3}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v3}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {v0, v1, v2, v4, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, Ljk2;->x:Z

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c(IJLjava/util/ArrayList;ZIF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p6

    .line 8
    .line 9
    iget-object v5, v0, Lvy5;->c:[Livc;

    .line 10
    .line 11
    array-length v5, v5

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    new-instance v9, Landroid/transition/TransitionSet;

    .line 18
    .line 19
    invoke-direct {v9}, Landroid/transition/TransitionSet;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v10, Landroid/transition/Fade;

    .line 23
    .line 24
    invoke-direct {v10, v6}, Landroid/transition/Fade;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v11, 0x96

    .line 28
    .line 29
    invoke-virtual {v10, v11, v12}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v9, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    new-instance v13, Landroid/transition/ChangeBounds;

    .line 38
    .line 39
    invoke-direct {v13}, Landroid/transition/ChangeBounds;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13, v11, v12}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v10, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    new-instance v13, Landroid/transition/Fade;

    .line 51
    .line 52
    invoke-direct {v13, v7}, Landroid/transition/Fade;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v11, v12}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v10, v11}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v8}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v9}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-boolean v9, v0, Lvy5;->a:Z

    .line 69
    .line 70
    iget-object v10, v0, Lvy5;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v2, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v2, v8

    .line 83
    .line 84
    const-string v1, "%02d:00"

    .line 85
    .line 86
    invoke-static {v9, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    iget-boolean v9, v0, Lvy5;->y:Z

    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    new-instance v9, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {v9, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 102
    .line 103
    .line 104
    iget-object v11, v0, Lvy5;->w:Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    invoke-virtual {v11, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v11, Ljava/util/Date;

    .line 111
    .line 112
    const-wide/32 v12, 0x240c8400

    .line 113
    .line 114
    .line 115
    add-long/2addr v12, v1

    .line 116
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v0, Lvy5;->s:Ljava/text/SimpleDateFormat;

    .line 120
    .line 121
    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-instance v12, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, " \u2014 "

    .line 134
    .line 135
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance v9, Ljava/util/Date;

    .line 150
    .line 151
    invoke-direct {v9, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 152
    .line 153
    .line 154
    iget-boolean v11, v0, Lvy5;->E:Z

    .line 155
    .line 156
    iget-object v12, v0, Lvy5;->r:Ljava/text/SimpleDateFormat;

    .line 157
    .line 158
    if-eqz v11, :cond_3

    .line 159
    .line 160
    invoke-virtual {v12, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9}, Lvy5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v11, v0, Lvy5;->n:Ljava/text/SimpleDateFormat;

    .line 170
    .line 171
    invoke-virtual {v11, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v11}, Lvy5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v12, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Lvy5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    :goto_0
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    iget-boolean v9, v0, Lvy5;->E:Z

    .line 195
    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    iget-object v9, v0, Lvy5;->x:Ljava/text/SimpleDateFormat;

    .line 199
    .line 200
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v9, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lvy5;->e:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_2
    move v9, v8

    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-ge v9, v12, :cond_6

    .line 221
    .line 222
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lt06;

    .line 227
    .line 228
    iget-boolean v12, v12, Lt06;->n:Z

    .line 229
    .line 230
    if-eqz v12, :cond_5

    .line 231
    .line 232
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Lt06;

    .line 237
    .line 238
    iget-object v12, v12, Lt06;->a:Lkh1;

    .line 239
    .line 240
    iget-object v12, v12, Lkh1;->a:[J

    .line 241
    .line 242
    aget-wide v13, v12, p1

    .line 243
    .line 244
    add-long/2addr v10, v13

    .line 245
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    move v9, v8

    .line 249
    :goto_4
    const/16 v12, 0x8

    .line 250
    .line 251
    if-ge v9, v5, :cond_1a

    .line 252
    .line 253
    iget-object v13, v0, Lvy5;->c:[Livc;

    .line 254
    .line 255
    aget-object v13, v13, v9

    .line 256
    .line 257
    rem-int/lit8 v14, v9, 0x2

    .line 258
    .line 259
    if-eq v4, v7, :cond_7

    .line 260
    .line 261
    if-eq v4, v6, :cond_7

    .line 262
    .line 263
    move v15, v9

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    div-int/lit8 v15, v9, 0x2

    .line 266
    .line 267
    :goto_5
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lt06;

    .line 272
    .line 273
    iget-boolean v1, v15, Lt06;->n:Z

    .line 274
    .line 275
    iget-object v2, v15, Lt06;->a:Lkh1;

    .line 276
    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    iget-object v1, v13, Livc;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    move/from16 v18, v7

    .line 287
    .line 288
    move v8, v9

    .line 289
    move v9, v6

    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_8
    iget-object v1, v13, Livc;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroid/widget/LinearLayout;

    .line 295
    .line 296
    iget-object v12, v13, Livc;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v12, Landroid/widget/TextView;

    .line 299
    .line 300
    iget-object v15, v13, Livc;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v15, Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v13, v13, Livc;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v13, Lmm;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-nez v16, :cond_9

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v2, Lkh1;->a:[J

    .line 321
    .line 322
    move/from16 p5, v9

    .line 323
    .line 324
    aget-wide v8, v1, p1

    .line 325
    .line 326
    const-string v1, "USD"

    .line 327
    .line 328
    const-string v6, "\u2248"

    .line 329
    .line 330
    if-ne v4, v7, :cond_d

    .line 331
    .line 332
    if-nez v14, :cond_c

    .line 333
    .line 334
    iget-object v1, v0, Lvy5;->M:Ljava/text/DecimalFormat;

    .line 335
    .line 336
    if-nez v1, :cond_a

    .line 337
    .line 338
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 339
    .line 340
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 341
    .line 342
    invoke-direct {v1, v7}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 343
    .line 344
    .line 345
    const/16 v7, 0x2e

    .line 346
    .line 347
    invoke-virtual {v1, v7}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Ljava/text/DecimalFormat;

    .line 351
    .line 352
    const-string v6, "#.##"

    .line 353
    .line 354
    invoke-direct {v7, v6, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 355
    .line 356
    .line 357
    iput-object v7, v0, Lvy5;->M:Ljava/text/DecimalFormat;

    .line 358
    .line 359
    const/4 v1, 0x2

    .line 360
    invoke-virtual {v7, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lvy5;->M:Ljava/text/DecimalFormat;

    .line 364
    .line 365
    const/4 v6, 0x6

    .line 366
    invoke-virtual {v1, v6}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lvy5;->M:Ljava/text/DecimalFormat;

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-virtual {v1, v7}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_a
    const/4 v6, 0x6

    .line 377
    :goto_6
    iget-object v1, v0, Lvy5;->M:Ljava/text/DecimalFormat;

    .line 378
    .line 379
    const-wide/32 v19, 0x3b9aca00

    .line 380
    .line 381
    .line 382
    cmp-long v7, v8, v19

    .line 383
    .line 384
    if-lez v7, :cond_b

    .line 385
    .line 386
    const/4 v6, 0x2

    .line 387
    :cond_b
    invoke-virtual {v1, v6}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v6, "TON "

    .line 393
    .line 394
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v0, Lvy5;->M:Ljava/text/DecimalFormat;

    .line 398
    .line 399
    long-to-double v7, v8

    .line 400
    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    div-double v7, v7, v19

    .line 406
    .line 407
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const v7, 0x3f51eb85    # 0.82f

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-static {v1, v6, v7, v8, v9}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    long-to-float v8, v8

    .line 443
    div-float v8, v8, p7

    .line 444
    .line 445
    float-to-long v8, v8

    .line 446
    invoke-virtual {v6, v8, v9, v1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_d
    const/4 v7, 0x2

    .line 460
    if-ne v4, v7, :cond_f

    .line 461
    .line 462
    if-nez v14, :cond_e

    .line 463
    .line 464
    const/16 v1, 0x20

    .line 465
    .line 466
    invoke-static {v8, v9, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v6, "XTR "

    .line 471
    .line 472
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const v6, 0x3f333333    # 0.7f

    .line 477
    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v9, v1, v6, v7}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_8

    .line 486
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    long-to-float v8, v8

    .line 496
    div-float v8, v8, p7

    .line 497
    .line 498
    float-to-long v8, v8

    .line 499
    invoke-virtual {v6, v8, v9, v1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    long-to-float v1, v8

    .line 512
    const-wide/16 v6, 0x2710

    .line 513
    .line 514
    cmp-long v6, v8, v6

    .line 515
    .line 516
    if-gez v6, :cond_10

    .line 517
    .line 518
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/4 v6, 0x1

    .line 523
    new-array v7, v6, [Ljava/lang/Object;

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    aput-object v1, v7, v16

    .line 528
    .line 529
    const-string v1, "%d"

    .line 530
    .line 531
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto :goto_8

    .line 536
    :cond_10
    const/4 v6, 0x1

    .line 537
    const/4 v7, 0x0

    .line 538
    :goto_7
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 539
    .line 540
    cmpl-float v9, v1, v8

    .line 541
    .line 542
    if-ltz v9, :cond_11

    .line 543
    .line 544
    sget-object v9, Lnl;->h0:[Ljava/lang/String;

    .line 545
    .line 546
    array-length v9, v9

    .line 547
    sub-int/2addr v9, v6

    .line 548
    if-ge v7, v9, :cond_11

    .line 549
    .line 550
    div-float/2addr v1, v8

    .line 551
    add-int/lit8 v7, v7, 0x1

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    new-array v9, v6, [Ljava/lang/Object;

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    aput-object v1, v9, v16

    .line 565
    .line 566
    const-string v1, "%.2f"

    .line 567
    .line 568
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lnl;->h0:[Ljava/lang/String;

    .line 576
    .line 577
    aget-object v1, v1, v7

    .line 578
    .line 579
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :goto_8
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    const v1, 0x7f0ff510

    .line 590
    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    if-ne v4, v6, :cond_13

    .line 594
    .line 595
    if-nez v14, :cond_12

    .line 596
    .line 597
    const v1, 0x7f0ff511

    .line 598
    .line 599
    .line 600
    :cond_12
    iget-object v7, v2, Lkh1;->d:Ljava/lang/String;

    .line 601
    .line 602
    new-array v8, v6, [Ljava/lang/Object;

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    aput-object v7, v8, v9

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-static {v7, v7, v1, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_13
    const/4 v7, 0x0

    .line 617
    const/4 v8, 0x2

    .line 618
    const/4 v9, 0x0

    .line 619
    if-ne v4, v8, :cond_15

    .line 620
    .line 621
    if-nez v14, :cond_14

    .line 622
    .line 623
    const v1, 0x7f0ff50f

    .line 624
    .line 625
    .line 626
    :cond_14
    iget-object v8, v2, Lkh1;->d:Ljava/lang/String;

    .line 627
    .line 628
    new-array v14, v6, [Ljava/lang/Object;

    .line 629
    .line 630
    aput-object v8, v14, v9

    .line 631
    .line 632
    invoke-static {v7, v7, v1, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const v6, 0x3f333333    # 0.7f

    .line 637
    .line 638
    .line 639
    invoke-static {v9, v1, v6, v7}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_15
    iget-object v1, v2, Lkh1;->d:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    :goto_9
    iget v1, v2, Lkh1;->g:I

    .line 653
    .line 654
    iget-object v6, v0, Lvy5;->K:Lckb;

    .line 655
    .line 656
    if-ltz v1, :cond_16

    .line 657
    .line 658
    invoke-static {v1}, Lgkb;->f1(I)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_16

    .line 663
    .line 664
    iget v1, v2, Lkh1;->g:I

    .line 665
    .line 666
    invoke-static {v13, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_16
    sget-object v1, Lelb;->a:Ldlb;

    .line 671
    .line 672
    const v1, 0x7f0901c7

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    invoke-virtual {v13, v1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_17

    .line 688
    .line 689
    iget v1, v2, Lkh1;->i:I

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_17
    iget v1, v2, Lkh1;->h:I

    .line 693
    .line 694
    :goto_a
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 695
    .line 696
    .line 697
    :goto_b
    sget v1, Lgkb;->j5:I

    .line 698
    .line 699
    invoke-static {v12, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 700
    .line 701
    .line 702
    iget-boolean v2, v0, Lvy5;->F:Z

    .line 703
    .line 704
    if-eqz v2, :cond_19

    .line 705
    .line 706
    if-eqz v15, :cond_19

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v15, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 713
    .line 714
    .line 715
    move/from16 v8, p5

    .line 716
    .line 717
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lt06;

    .line 722
    .line 723
    iget-object v1, v1, Lt06;->a:Lkh1;

    .line 724
    .line 725
    iget-object v1, v1, Lkh1;->a:[J

    .line 726
    .line 727
    aget-wide v6, v1, p1

    .line 728
    .line 729
    long-to-float v1, v6

    .line 730
    long-to-float v2, v10

    .line 731
    div-float/2addr v1, v2

    .line 732
    const v2, 0x3dcccccd    # 0.1f

    .line 733
    .line 734
    .line 735
    cmpg-float v2, v1, v2

    .line 736
    .line 737
    const-string v6, "%"

    .line 738
    .line 739
    const/high16 v7, 0x42c80000    # 100.0f

    .line 740
    .line 741
    if-gez v2, :cond_18

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    cmpl-float v2, v1, v17

    .line 746
    .line 747
    if-eqz v2, :cond_18

    .line 748
    .line 749
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 750
    .line 751
    mul-float/2addr v1, v7

    .line 752
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const/4 v9, 0x2

    .line 757
    new-array v7, v9, [Ljava/lang/Object;

    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    aput-object v1, v7, v16

    .line 762
    .line 763
    const/16 v18, 0x1

    .line 764
    .line 765
    aput-object v6, v7, v18

    .line 766
    .line 767
    const-string v1, "%.1f%s"

    .line 768
    .line 769
    invoke-static {v2, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_18
    const/4 v9, 0x2

    .line 778
    const/16 v18, 0x1

    .line 779
    .line 780
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 781
    .line 782
    mul-float/2addr v1, v7

    .line 783
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_19
    move/from16 v8, p5

    .line 807
    .line 808
    const/4 v9, 0x2

    .line 809
    const/16 v18, 0x1

    .line 810
    .line 811
    :goto_c
    add-int/lit8 v1, v8, 0x1

    .line 812
    .line 813
    move v6, v9

    .line 814
    move/from16 v7, v18

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    move v9, v1

    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :cond_1a
    move/from16 v18, v7

    .line 821
    .line 822
    const-wide/16 p2, 0x0

    .line 823
    .line 824
    iget-boolean v1, v0, Lvy5;->G:Z

    .line 825
    .line 826
    iget-object v2, v0, Lvy5;->f:Landroid/widget/ImageView;

    .line 827
    .line 828
    if-eqz v1, :cond_1d

    .line 829
    .line 830
    cmp-long v1, v10, p2

    .line 831
    .line 832
    if-lez v1, :cond_1b

    .line 833
    .line 834
    move/from16 v7, v18

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_1b
    const/4 v7, 0x0

    .line 838
    :goto_d
    iput-boolean v7, v0, Lvy5;->H:Z

    .line 839
    .line 840
    if-lez v1, :cond_1c

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    goto :goto_e

    .line 844
    :cond_1c
    move v8, v12

    .line 845
    :goto_e
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_1d
    const/4 v9, 0x0

    .line 850
    iput-boolean v9, v0, Lvy5;->H:Z

    .line 851
    .line 852
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy5;->L:Lmp3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x12c

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lvy5;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p2, p0, Lvy5;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-wide/16 v0, 0x50

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcp4;

    .line 65
    .line 66
    const/16 v0, 0xf

    .line 67
    .line 68
    invoke-direct {p2, p0, v0}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public setSize(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvy5;->b:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [Livc;

    .line 11
    .line 12
    iput-object v3, v0, Lvy5;->c:[Livc;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    iget-object v4, v0, Lvy5;->c:[Livc;

    .line 18
    .line 19
    new-instance v5, Livc;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v6, v5, Livc;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/high16 v7, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v7}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/high16 v9, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v9}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-static {v7}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v9}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v6, v8, v10, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    iget-boolean v7, v0, Lvy5;->F:Z

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/high16 v9, 0x41500000    # 13.0f

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    new-instance v7, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v5, Livc;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/high16 v11, 0x42100000    # 36.0f

    .line 84
    .line 85
    invoke-static {v11}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    const/16 v10, 0x8

    .line 92
    .line 93
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    :cond_0
    new-instance v7, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v7, v5, Livc;->b:Ljava/lang/Object;

    .line 116
    .line 117
    const/high16 v13, 0x41a00000    # 20.0f

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v15, -0x2

    .line 123
    const/16 v16, -0x2

    .line 124
    .line 125
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Lmm;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-direct {v10, v11}, Lmm;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v10, v5, Livc;->a:Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v11, -0x1

    .line 144
    const/4 v12, -0x2

    .line 145
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v6, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    const v6, 0x800003

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    const v6, 0x800005

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 175
    .line 176
    .line 177
    aput-object v5, v4, v3

    .line 178
    .line 179
    iget-object v4, v0, Lvy5;->c:[Livc;

    .line 180
    .line 181
    aget-object v4, v4, v3

    .line 182
    .line 183
    iget-object v4, v4, Livc;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_1
    return-void
.end method

.method public setUseWeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvy5;->y:Z

    .line 2
    .line 3
    return-void
.end method
