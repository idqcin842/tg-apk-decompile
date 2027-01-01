.class public final Lw3b;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lg6e;


# instance fields
.field private H:Landroid/graphics/Path;

.field public final I:Z

.field public J:I

.field public K:I

.field public L:F

.field public M:Z

.field public N:Landroid/animation/ValueAnimator;

.field public final synthetic O:Lx3b;

.field public final a:Landroid/graphics/PorterDuffColorFilter;

.field public b:Z

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public h:F

.field public n:F

.field public final r:[Lv3b;

.field public s:I

.field public w:Landroid/text/StaticLayout;

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Lx3b;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lw3b;->O:Lx3b;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/TextPaint;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lw3b;->c:Landroid/text/TextPaint;

    .line 19
    .line 20
    new-instance v3, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lw3b;->d:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lw3b;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lw3b;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    new-array v7, v6, [Lv3b;

    .line 43
    .line 44
    iput-object v7, v0, Lw3b;->r:[Lv3b;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iput v8, v0, Lw3b;->s:I

    .line 48
    .line 49
    new-instance v9, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v9, v0, Lw3b;->H:Landroid/graphics/Path;

    .line 55
    .line 56
    iput-boolean v2, v0, Lw3b;->I:Z

    .line 57
    .line 58
    iput-boolean v8, v0, Lw3b;->M:Z

    .line 59
    .line 60
    new-instance v9, Lv3b;

    .line 61
    .line 62
    invoke-direct {v9, v0}, Lv3b;-><init>(Lw3b;)V

    .line 63
    .line 64
    .line 65
    aput-object v9, v7, v8

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    aput-object v9, v7, v2

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 75
    .line 76
    const/high16 v7, 0x41700000    # 15.0f

    .line 77
    .line 78
    invoke-static {v7}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-float v7, v7

    .line 103
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v3, -0x1000000

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 112
    .line 113
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    invoke-direct {v3, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 119
    .line 120
    .line 121
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 122
    .line 123
    invoke-static {v1}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    int-to-float v12, v1

    .line 128
    filled-new-array {v8, v2}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    new-array v15, v6, [F

    .line 133
    .line 134
    fill-array-data v15, :array_0

    .line 135
    .line 136
    .line 137
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    .line 147
    .line 148
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 149
    .line 150
    invoke-direct {v1, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 157
    .line 158
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lw3b;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v1, v0, p1, p0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-boolean p1, Lx96;->a0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Llxa;->a()Landroid/text/Layout$Alignment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Llxa;->a:[Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    array-length p2, p1

    .line 36
    const/4 v0, 0x5

    .line 37
    if-lt p2, v0, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    aget-object p1, p1, p2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance v0, Landroid/text/StaticLayout;

    .line 55
    .line 56
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    move v3, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v1, p2

    .line 65
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;Ls3b;Ls3b;ZZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lw3b;->r:[Lv3b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    iget-object v2, v2, Lv3b;->n:Ljava/lang/CharSequence;

    .line 11
    .line 12
    sget-object v3, Ldq6;->X1:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    :cond_1
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-array v2, v3, [Ljava/lang/CharSequence;

    .line 31
    .line 32
    aput-object v4, v2, v1

    .line 33
    .line 34
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-array v5, v3, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v4, v5, v1

    .line 42
    .line 43
    sget v4, Lsue;->w0:I

    .line 44
    .line 45
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v2, v3, v3}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v4, Lsue;->w0:I

    .line 54
    .line 55
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v5, v3, v3}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v4}, Ldq6;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_0
    if-eqz v2, :cond_3

    .line 68
    .line 69
    aget-object v2, v0, v1

    .line 70
    .line 71
    iget-object v4, v2, Lv3b;->o:Ls3b;

    .line 72
    .line 73
    if-ne v4, p2, :cond_3

    .line 74
    .line 75
    iget-object v4, v2, Lv3b;->p:Ls3b;

    .line 76
    .line 77
    if-ne v4, p3, :cond_3

    .line 78
    .line 79
    iput-boolean p4, v2, Lv3b;->q:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iput-boolean v1, p0, Lw3b;->y:Z

    .line 86
    .line 87
    iget-object v2, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iput-boolean v1, p0, Lw3b;->M:Z

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz p5, :cond_7

    .line 98
    .line 99
    aget-object p5, v0, v3

    .line 100
    .line 101
    if-nez p5, :cond_5

    .line 102
    .line 103
    new-instance p5, Lv3b;

    .line 104
    .line 105
    invoke-direct {p5, p0}, Lv3b;-><init>(Lw3b;)V

    .line 106
    .line 107
    .line 108
    aput-object p5, v0, v3

    .line 109
    .line 110
    :cond_5
    aget-object p5, v0, v3

    .line 111
    .line 112
    aget-object v4, v0, v1

    .line 113
    .line 114
    iget-object v5, v4, Lv3b;->n:Ljava/lang/CharSequence;

    .line 115
    .line 116
    iget-object v6, v4, Lv3b;->o:Ls3b;

    .line 117
    .line 118
    iget-object v4, v4, Lv3b;->p:Ls3b;

    .line 119
    .line 120
    invoke-virtual {p5, v5, v6, v4}, Lv3b;->g(Ljava/lang/CharSequence;Ls3b;Ls3b;)V

    .line 121
    .line 122
    .line 123
    aget-object p5, v0, v3

    .line 124
    .line 125
    aget-object v4, v0, v1

    .line 126
    .line 127
    iget-boolean v5, v4, Lv3b;->q:Z

    .line 128
    .line 129
    iput-boolean v5, p5, Lv3b;->q:Z

    .line 130
    .line 131
    iget-object p5, p5, Lv3b;->r:Lln;

    .line 132
    .line 133
    iget-object v4, v4, Lv3b;->r:Lln;

    .line 134
    .line 135
    iget v4, v4, Lln;->c:F

    .line 136
    .line 137
    invoke-virtual {p5, v3, v4}, Lln;->f(ZF)F

    .line 138
    .line 139
    .line 140
    aget-object p5, v0, v1

    .line 141
    .line 142
    invoke-virtual {p5, p1, p2, p3}, Lv3b;->g(Ljava/lang/CharSequence;Ls3b;Ls3b;)V

    .line 143
    .line 144
    .line 145
    aget-object p1, v0, v1

    .line 146
    .line 147
    iput-boolean p4, p1, Lv3b;->q:Z

    .line 148
    .line 149
    iget-object p1, p1, Lv3b;->r:Lln;

    .line 150
    .line 151
    invoke-virtual {p1, v3, v2}, Lln;->f(ZF)F

    .line 152
    .line 153
    .line 154
    const/high16 p1, 0x3f800000    # 1.0f

    .line 155
    .line 156
    iput p1, p0, Lw3b;->L:F

    .line 157
    .line 158
    iget-object p1, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 163
    .line 164
    .line 165
    :cond_6
    iput-boolean v3, p0, Lw3b;->M:Z

    .line 166
    .line 167
    iget p1, p0, Lw3b;->L:F

    .line 168
    .line 169
    const/4 p2, 0x2

    .line 170
    new-array p2, p2, [F

    .line 171
    .line 172
    aput p1, p2, v1

    .line 173
    .line 174
    aput v2, p2, v3

    .line 175
    .line 176
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    new-instance p2, Lww9;

    .line 183
    .line 184
    const/16 p3, 0x1d

    .line 185
    .line 186
    invoke-direct {p2, p0, p3}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    new-instance p2, Lfma;

    .line 195
    .line 196
    const/16 p3, 0x9

    .line 197
    .line 198
    invoke-direct {p2, p0, p3}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    const-wide/16 p2, 0xb4

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    sget-object p2, Lb03;->g:Lb03;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lw3b;->N:Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    aget-object p5, v0, v1

    .line 225
    .line 226
    invoke-virtual {p5, p1, p2, p3}, Lv3b;->g(Ljava/lang/CharSequence;Ls3b;Ls3b;)V

    .line 227
    .line 228
    .line 229
    aget-object p1, v0, v1

    .line 230
    .line 231
    iput-boolean p4, p1, Lv3b;->q:Z

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    iput v2, p0, Lw3b;->L:F

    .line 237
    .line 238
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw3b;->O:Lx3b;

    .line 6
    .line 7
    iget-object v3, v2, Lx3b;->c0:Lh6e;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iput v4, v2, Lx3b;->j0:F

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, v2, Lx3b;->k0:F

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iput v4, v2, Lx3b;->l0:F

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, v2, Lx3b;->m0:F

    .line 38
    .line 39
    iget-object v4, v0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v8, v0, Lw3b;->n:F

    .line 48
    .line 49
    iget v9, v0, Lw3b;->h:F

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    add-float/2addr v4, v8

    .line 57
    iget v10, v0, Lw3b;->h:F

    .line 58
    .line 59
    iget-object v11, v0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    int-to-float v11, v11

    .line 66
    add-float/2addr v10, v11

    .line 67
    invoke-virtual {v7, v8, v9, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v7, v4, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    move v4, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v4, v6

    .line 87
    :goto_0
    iget-object v7, v0, Lw3b;->r:[Lv3b;

    .line 88
    .line 89
    aget-object v8, v7, v5

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    if-eqz v8, :cond_9

    .line 93
    .line 94
    iget-object v8, v8, Lv3b;->o:Ls3b;

    .line 95
    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    invoke-virtual {v8}, Ls3b;->b()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/high16 v11, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v11}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    add-int/2addr v11, v8

    .line 109
    sget-object v8, Lgm;->P:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v12, v0, Lw3b;->J:I

    .line 112
    .line 113
    int-to-float v13, v12

    .line 114
    iget v14, v0, Lw3b;->K:I

    .line 115
    .line 116
    int-to-float v15, v14

    .line 117
    aget-object v9, v7, v5

    .line 118
    .line 119
    iget-object v9, v9, Lv3b;->o:Ls3b;

    .line 120
    .line 121
    move/from16 v16, v5

    .line 122
    .line 123
    iget v5, v9, Ls3b;->x:I

    .line 124
    .line 125
    add-int/2addr v12, v5

    .line 126
    int-to-float v5, v12

    .line 127
    invoke-virtual {v9}, Ls3b;->b()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    add-int/2addr v9, v14

    .line 132
    int-to-float v9, v9

    .line 133
    invoke-virtual {v8, v13, v15, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v8, v5, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    move/from16 v4, v16

    .line 151
    .line 152
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_3

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    aget-object v8, v7, v16

    .line 161
    .line 162
    iget-object v8, v8, Lv3b;->o:Ls3b;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-virtual {v8, v9, v12, v6}, Ls3b;->e(FFZ)V

    .line 173
    .line 174
    .line 175
    move/from16 v13, v16

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ne v8, v10, :cond_4

    .line 183
    .line 184
    aget-object v8, v7, v16

    .line 185
    .line 186
    iget-object v8, v8, Lv3b;->o:Ls3b;

    .line 187
    .line 188
    iget-object v9, v8, Ls3b;->i:Li21;

    .line 189
    .line 190
    iget-boolean v9, v9, Li21;->i:Z

    .line 191
    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    move/from16 v13, v16

    .line 205
    .line 206
    invoke-virtual {v8, v9, v12, v13}, Ls3b;->e(FFZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eq v8, v6, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    const/4 v9, 0x3

    .line 221
    if-eq v8, v9, :cond_6

    .line 222
    .line 223
    :cond_5
    const/4 v13, 0x0

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-ne v8, v6, :cond_7

    .line 230
    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    aget-object v8, v7, v13

    .line 235
    .line 236
    iget-object v8, v8, Lv3b;->o:Ls3b;

    .line 237
    .line 238
    iget-object v9, v8, Ls3b;->i:Li21;

    .line 239
    .line 240
    iget-boolean v9, v9, Li21;->i:Z

    .line 241
    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2, v8}, Lx3b;->I(Ls3b;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    const/4 v13, 0x0

    .line 249
    :cond_8
    :goto_1
    aget-object v8, v7, v13

    .line 250
    .line 251
    iget-object v8, v8, Lv3b;->o:Ls3b;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v8, v9, v12, v13}, Ls3b;->e(FFZ)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    move v13, v5

    .line 266
    move v5, v13

    .line 267
    move v11, v5

    .line 268
    :goto_2
    if-nez v5, :cond_11

    .line 269
    .line 270
    aget-object v8, v7, v13

    .line 271
    .line 272
    if-eqz v8, :cond_11

    .line 273
    .line 274
    iget-object v9, v8, Lv3b;->p:Ls3b;

    .line 275
    .line 276
    if-eqz v9, :cond_11

    .line 277
    .line 278
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 279
    .line 280
    iget v12, v0, Lw3b;->J:I

    .line 281
    .line 282
    int-to-float v12, v12

    .line 283
    iget v13, v0, Lw3b;->K:I

    .line 284
    .line 285
    iget v14, v8, Lv3b;->m:I

    .line 286
    .line 287
    iget v8, v8, Lv3b;->l:I

    .line 288
    .line 289
    iget v15, v0, Lw3b;->x:F

    .line 290
    .line 291
    invoke-static {v15, v14, v8}, Lgm;->Z1(FII)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    add-int/2addr v8, v13

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    aget-object v13, v7, v16

    .line 299
    .line 300
    iget-object v13, v13, Lv3b;->p:Ls3b;

    .line 301
    .line 302
    invoke-virtual {v13}, Ls3b;->b()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    sub-int/2addr v8, v13

    .line 307
    int-to-float v8, v8

    .line 308
    iget v13, v0, Lw3b;->J:I

    .line 309
    .line 310
    aget-object v14, v7, v16

    .line 311
    .line 312
    iget-object v15, v14, Lv3b;->p:Ls3b;

    .line 313
    .line 314
    iget v15, v15, Ls3b;->x:I

    .line 315
    .line 316
    add-int/2addr v13, v15

    .line 317
    int-to-float v13, v13

    .line 318
    iget v15, v0, Lw3b;->K:I

    .line 319
    .line 320
    iget v10, v14, Lv3b;->m:I

    .line 321
    .line 322
    iget v14, v14, Lv3b;->l:I

    .line 323
    .line 324
    iget v6, v0, Lw3b;->x:F

    .line 325
    .line 326
    invoke-static {v6, v10, v14}, Lgm;->Z1(FII)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    add-int/2addr v6, v15

    .line 331
    int-to-float v6, v6

    .line 332
    invoke-virtual {v9, v12, v8, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v9, v6, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_a

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-nez v8, :cond_b

    .line 355
    .line 356
    if-eqz v6, :cond_b

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    aget-object v8, v7, v13

    .line 360
    .line 361
    iget-object v8, v8, Lv3b;->p:Ls3b;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const/4 v12, 0x1

    .line 372
    invoke-virtual {v8, v9, v10, v12}, Ls3b;->e(FFZ)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_b
    const/4 v13, 0x0

    .line 377
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    const/4 v9, 0x2

    .line 382
    if-ne v8, v9, :cond_c

    .line 383
    .line 384
    aget-object v8, v7, v13

    .line 385
    .line 386
    iget-object v8, v8, Lv3b;->p:Ls3b;

    .line 387
    .line 388
    iget-object v9, v8, Ls3b;->i:Li21;

    .line 389
    .line 390
    iget-boolean v9, v9, Li21;->i:Z

    .line 391
    .line 392
    if-eqz v9, :cond_10

    .line 393
    .line 394
    if-nez v6, :cond_10

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-virtual {v8, v9, v10, v13}, Ls3b;->e(FFZ)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    const/4 v12, 0x1

    .line 413
    if-eq v8, v12, :cond_d

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    const/4 v9, 0x3

    .line 420
    if-ne v8, v9, :cond_10

    .line 421
    .line 422
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-ne v8, v12, :cond_e

    .line 427
    .line 428
    if-eqz v6, :cond_e

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    aget-object v8, v7, v13

    .line 432
    .line 433
    iget-object v8, v8, Lv3b;->p:Ls3b;

    .line 434
    .line 435
    iget-object v9, v8, Ls3b;->i:Li21;

    .line 436
    .line 437
    iget-boolean v9, v9, Li21;->i:Z

    .line 438
    .line 439
    if-eqz v9, :cond_f

    .line 440
    .line 441
    invoke-virtual {v2, v8}, Lx3b;->I(Ls3b;)V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_e
    const/4 v13, 0x0

    .line 446
    :cond_f
    :goto_3
    aget-object v8, v7, v13

    .line 447
    .line 448
    iget-object v8, v8, Lv3b;->p:Ls3b;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-virtual {v8, v9, v10, v13}, Ls3b;->e(FFZ)V

    .line 459
    .line 460
    .line 461
    :cond_10
    :goto_4
    if-eqz v6, :cond_11

    .line 462
    .line 463
    const/4 v12, 0x1

    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :cond_11
    if-eqz v4, :cond_14

    .line 467
    .line 468
    iget-boolean v2, v2, Lx3b;->y0:Z

    .line 469
    .line 470
    if-nez v2, :cond_12

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    aget-object v2, v7, v16

    .line 475
    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    iget-object v2, v2, Lv3b;->g:Landroid/text/StaticLayout;

    .line 479
    .line 480
    if-nez v2, :cond_14

    .line 481
    .line 482
    :cond_12
    iget v2, v0, Lw3b;->J:I

    .line 483
    .line 484
    int-to-float v2, v2

    .line 485
    iget v6, v0, Lw3b;->K:I

    .line 486
    .line 487
    add-int/2addr v6, v11

    .line 488
    int-to-float v6, v6

    .line 489
    iget-object v8, v3, Lk6e;->B:Landroid/graphics/Rect;

    .line 490
    .line 491
    iget-object v9, v3, Lh6e;->p0:Lw3b;

    .line 492
    .line 493
    invoke-interface {v9}, Lg6e;->getStaticTextLayout()Landroid/text/Layout;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    if-nez v10, :cond_13

    .line 498
    .line 499
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    iput-object v2, v3, Lk6e;->X:Lf6e;

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_13
    iput-object v9, v3, Lk6e;->X:Lf6e;

    .line 507
    .line 508
    float-to-int v9, v2

    .line 509
    iput v9, v3, Lk6e;->c:I

    .line 510
    .line 511
    float-to-int v11, v6

    .line 512
    iput v11, v3, Lk6e;->d:I

    .line 513
    .line 514
    iget-object v12, v3, Lk6e;->a0:Lng2;

    .line 515
    .line 516
    iput-object v10, v12, Lng2;->d:Ljava/lang/Object;

    .line 517
    .line 518
    iput v2, v12, Lng2;->c:F

    .line 519
    .line 520
    iput v6, v12, Lng2;->b:F

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    iput v13, v12, Lng2;->a:I

    .line 524
    .line 525
    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    int-to-float v12, v12

    .line 530
    add-float/2addr v2, v12

    .line 531
    float-to-int v2, v2

    .line 532
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    int-to-float v10, v10

    .line 537
    add-float/2addr v6, v10

    .line 538
    float-to-int v6, v6

    .line 539
    invoke-virtual {v8, v9, v11, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 540
    .line 541
    .line 542
    :goto_5
    invoke-virtual {v3, v1}, Lk6e;->L(Landroid/view/MotionEvent;)Z

    .line 543
    .line 544
    .line 545
    :cond_14
    invoke-virtual {v3}, Lk6e;->w()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_16

    .line 550
    .line 551
    if-eqz v4, :cond_16

    .line 552
    .line 553
    iget-boolean v2, v0, Lw3b;->I:Z

    .line 554
    .line 555
    if-eqz v2, :cond_16

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    aget-object v2, v7, v13

    .line 559
    .line 560
    iget-object v2, v2, Lv3b;->k:Lti0;

    .line 561
    .line 562
    iget-object v2, v2, Lti0;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Lld4;

    .line 565
    .line 566
    iget-object v2, v2, Lld4;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Landroid/view/GestureDetector;

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_15

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/4 v12, 0x1

    .line 581
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v13}, Lk6e;->e(Z)V

    .line 585
    .line 586
    .line 587
    return v12

    .line 588
    :cond_15
    const/4 v12, 0x1

    .line 589
    goto :goto_6

    .line 590
    :cond_16
    const/4 v12, 0x1

    .line 591
    const/4 v13, 0x0

    .line 592
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_17

    .line 597
    .line 598
    if-nez v5, :cond_17

    .line 599
    .line 600
    return v13

    .line 601
    :cond_17
    :goto_7
    return v12
.end method

.method public getAnimatedHeight()F
    .locals 5

    .line 1
    iget v0, p0, Lw3b;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lw3b;->r:[Lv3b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v4, v2, v3

    .line 9
    .line 10
    iget v4, v4, Lv3b;->l:I

    .line 11
    .line 12
    aget-object v1, v2, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v3, v1, Lv3b;->l:I

    .line 17
    .line 18
    :cond_0
    iget p0, p0, Lw3b;->L:F

    .line 19
    .line 20
    invoke-static {p0, v4, v3}, Lgm;->Z1(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    int-to-float p0, p0

    .line 26
    return p0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lw3b;->c:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStaticTextLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object p0, p0, Lw3b;->r:[Lv3b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    iget-object p0, p0, Lv3b;->e:Landroid/text/StaticLayout;

    .line 7
    .line 8
    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lw3b;->r:[Lv3b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    iget-object p0, p0, Lv3b;->n:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw3b;->r:[Lv3b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    iget-object v1, p0, Lv3b;->v:Lw3b;

    .line 10
    .line 11
    iget-object v2, p0, Lv3b;->d:Lcn;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lv3b;->f:Lcn;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lv3b;->h:[Lt3b;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lv3b;->h:[Lt3b;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v0, v3, :cond_1

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lt3b;->a:Lcn;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v4, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v5, v0

    .line 15
    const/16 v6, 0xff

    .line 16
    .line 17
    const/16 v7, 0x1f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 23
    .line 24
    .line 25
    move-object v8, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v8, p1

    .line 28
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    iget-object v0, p0, Lw3b;->r:[Lv3b;

    .line 33
    .line 34
    aget-object p1, v0, p1

    .line 35
    .line 36
    iget v1, p0, Lw3b;->L:F

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float v1, v2, v1

    .line 41
    .line 42
    invoke-virtual {p1, v8, v1}, Lv3b;->b(Landroid/graphics/Canvas;F)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aget-object p1, v0, p1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lw3b;->L:F

    .line 51
    .line 52
    invoke-virtual {p1, v8, v0}, Lv3b;->b(Landroid/graphics/Canvas;F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lw3b;->h:F

    .line 60
    .line 61
    iget-object v0, p0, Lw3b;->O:Lx3b;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    add-float/2addr p1, v0

    .line 69
    iget v0, p0, Lw3b;->x:F

    .line 70
    .line 71
    const/high16 v1, 0x3f000000    # 0.5f

    .line 72
    .line 73
    div-float/2addr v0, v1

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-float/2addr v2, v0

    .line 80
    const/high16 v0, 0x437f0000    # 255.0f

    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    float-to-int v0, v2

    .line 84
    iget-object v13, p0, Lw3b;->f:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lw3b;->e:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lw3b;->d:Landroid/text/TextPaint;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lw3b;->n:F

    .line 103
    .line 104
    const/high16 v2, 0x42000000    # 32.0f

    .line 105
    .line 106
    invoke-static {v2}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    sub-float/2addr v0, v3

    .line 112
    invoke-virtual {v8, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v11, v0

    .line 120
    iget-object v0, p0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lw3b;->K:I

    .line 127
    .line 128
    add-int/2addr v0, v2

    .line 129
    int-to-float v12, v0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lw3b;->n:F

    .line 139
    .line 140
    const/high16 v2, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-static {v2}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    sub-float v9, v0, v2

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v11, v0

    .line 154
    iget-object v0, p0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-float v0, v0

    .line 161
    add-float/2addr v0, p1

    .line 162
    iget v2, p0, Lw3b;->K:I

    .line 163
    .line 164
    int-to-float v2, v2

    .line 165
    add-float v12, v0, v2

    .line 166
    .line 167
    move v10, p1

    .line 168
    move-object v13, v1

    .line 169
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lw3b;->n:F

    .line 176
    .line 177
    invoke-virtual {v8, p1, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lw3b;->w:Landroid/text/StaticLayout;

    .line 181
    .line 182
    invoke-virtual {p0, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    add-int/2addr p2, p1

    .line 2
    shl-int/lit8 p2, p2, 0x10

    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lw3b;->J:I

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lw3b;->K:I

    .line 19
    .line 20
    iget v0, p0, Lw3b;->s:I

    .line 21
    .line 22
    iget-object v1, p0, Lw3b;->r:[Lv3b;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v0, p2, :cond_0

    .line 27
    .line 28
    iput p2, p0, Lw3b;->s:I

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget v0, p0, Lw3b;->J:I

    .line 35
    .line 36
    shl-int/2addr v0, v2

    .line 37
    sub-int/2addr p2, v0

    .line 38
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    aget-object v0, v1, v3

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lv3b;->e(I)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v1, v2

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lv3b;->e(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget p2, p0, Lw3b;->K:I

    .line 55
    .line 56
    shl-int/2addr p2, v2

    .line 57
    aget-object v0, v1, v3

    .line 58
    .line 59
    iget v0, v0, Lv3b;->l:I

    .line 60
    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget v3, v1, Lv3b;->l:I

    .line 66
    .line 67
    :cond_1
    iget v1, p0, Lw3b;->L:F

    .line 68
    .line 69
    invoke-static {v1, v0, v3}, Lgm;->Z1(FII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw3b;->O:Lx3b;

    .line 4
    .line 5
    iget-boolean v1, v1, Lx3b;->v0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_13

    .line 9
    .line 10
    iget-object v1, v0, Lw3b;->r:[Lv3b;

    .line 11
    .line 12
    if-eqz v1, :cond_13

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iget-object v3, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 17
    .line 18
    if-eqz v3, :cond_13

    .line 19
    .line 20
    iget-object v3, v1, Lv3b;->c:Lz46;

    .line 21
    .line 22
    iget-object v4, v1, Lv3b;->v:Lw3b;

    .line 23
    .line 24
    iget-object v5, v4, Lw3b;->w:Landroid/text/StaticLayout;

    .line 25
    .line 26
    iget-object v6, v4, Lw3b;->O:Lx3b;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v10, v4, Lw3b;->n:F

    .line 35
    .line 36
    iget v11, v4, Lw3b;->h:F

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    add-float/2addr v5, v10

    .line 44
    iget v12, v4, Lw3b;->h:F

    .line 45
    .line 46
    iget-object v13, v4, Lw3b;->w:Landroid/text/StaticLayout;

    .line 47
    .line 48
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    int-to-float v13, v13

    .line 53
    add-float/2addr v12, v13

    .line 54
    invoke-virtual {v9, v10, v11, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v9, v5, v10}, Landroid/graphics/RectF;->contains(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    :cond_1
    iget-object v5, v1, Lv3b;->a:Ld56;

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    iget-object v5, v1, Lv3b;->b:Lgn;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eq v5, v7, :cond_5

    .line 90
    .line 91
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v5, 0x3

    .line 96
    if-ne v3, v5, :cond_4

    .line 97
    .line 98
    iget-object v3, v4, Lw3b;->r:[Lv3b;

    .line 99
    .line 100
    aget-object v5, v3, v2

    .line 101
    .line 102
    iget-object v5, v5, Lv3b;->c:Lz46;

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Lz46;->e(Z)V

    .line 105
    .line 106
    .line 107
    aget-object v3, v3, v2

    .line 108
    .line 109
    iput-object v8, v3, Lv3b;->a:Ld56;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    iput-object v8, v1, Lv3b;->b:Lgn;

    .line 115
    .line 116
    :goto_0
    move v4, v7

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_4
    move v4, v2

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    iget-object v5, v1, Lv3b;->o:Ls3b;

    .line 123
    .line 124
    const/high16 v9, 0x41000000    # 8.0f

    .line 125
    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    move v10, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {v5}, Ls3b;->b()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v9}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    add-int/2addr v10, v5

    .line 139
    :goto_1
    iget-object v5, v1, Lv3b;->p:Ls3b;

    .line 140
    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    move v9, v2

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-virtual {v5}, Ls3b;->b()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v9}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    add-int/2addr v9, v5

    .line 154
    :goto_2
    add-int/2addr v10, v9

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget v9, v4, Lw3b;->J:I

    .line 160
    .line 161
    int-to-float v9, v9

    .line 162
    sub-float/2addr v5, v9

    .line 163
    float-to-int v5, v5

    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget v11, v4, Lw3b;->K:I

    .line 169
    .line 170
    int-to-float v11, v11

    .line 171
    sub-float/2addr v9, v11

    .line 172
    int-to-float v10, v10

    .line 173
    sub-float/2addr v9, v10

    .line 174
    float-to-int v9, v9

    .line 175
    iget-object v10, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    iget-object v11, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 182
    .line 183
    int-to-float v5, v5

    .line 184
    invoke-virtual {v11, v10, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    iget-object v12, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 189
    .line 190
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    cmpg-float v13, v12, v5

    .line 195
    .line 196
    if-gtz v13, :cond_d

    .line 197
    .line 198
    iget-object v13, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 199
    .line 200
    invoke-virtual {v13, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    add-float/2addr v10, v12

    .line 205
    cmpl-float v5, v10, v5

    .line 206
    .line 207
    if-ltz v5, :cond_d

    .line 208
    .line 209
    if-ltz v9, :cond_d

    .line 210
    .line 211
    iget-object v5, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-gt v9, v5, :cond_d

    .line 218
    .line 219
    new-instance v5, Landroid/text/SpannableString;

    .line 220
    .line 221
    iget-object v9, v1, Lv3b;->n:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const-class v9, Landroid/text/style/ClickableSpan;

    .line 227
    .line 228
    invoke-virtual {v5, v11, v11, v9}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, [Landroid/text/style/CharacterStyle;

    .line 233
    .line 234
    if-eqz v9, :cond_8

    .line 235
    .line 236
    array-length v10, v9

    .line 237
    if-nez v10, :cond_9

    .line 238
    .line 239
    :cond_8
    const-class v9, Lwre;

    .line 240
    .line 241
    invoke-virtual {v5, v11, v11, v9}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, [Landroid/text/style/CharacterStyle;

    .line 246
    .line 247
    :cond_9
    if-eqz v9, :cond_b

    .line 248
    .line 249
    array-length v10, v9

    .line 250
    if-eqz v10, :cond_b

    .line 251
    .line 252
    aget-object v10, v9, v2

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-nez v12, :cond_a

    .line 259
    .line 260
    invoke-virtual {v3, v7}, Lz46;->e(Z)V

    .line 261
    .line 262
    .line 263
    iput-object v8, v1, Lv3b;->b:Lgn;

    .line 264
    .line 265
    new-instance v13, Ld56;

    .line 266
    .line 267
    aget-object v14, v9, v2

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-direct/range {v13 .. v18}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 281
    .line 282
    .line 283
    iput-object v13, v1, Lv3b;->a:Ld56;

    .line 284
    .line 285
    const/4 v9, -0x1

    .line 286
    const v12, 0x3e4ccccd    # 0.2f

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v9}, Lw7e;->q1(FI)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v13, v9}, Ld56;->d(I)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v1, Lv3b;->a:Ld56;

    .line 297
    .line 298
    invoke-virtual {v3, v9, v8}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v9, v1, Lv3b;->a:Ld56;

    .line 302
    .line 303
    iget-object v9, v9, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 304
    .line 305
    invoke-virtual {v5, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    iget-object v12, v1, Lv3b;->a:Ld56;

    .line 310
    .line 311
    iget-object v12, v12, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 312
    .line 313
    invoke-virtual {v5, v12}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    iget-object v13, v1, Lv3b;->a:Ld56;

    .line 318
    .line 319
    invoke-virtual {v13}, Ld56;->b()Ls46;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    iget-object v14, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    int-to-float v15, v15

    .line 330
    invoke-virtual {v13, v14, v9, v15}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 331
    .line 332
    .line 333
    iget-object v14, v1, Lv3b;->e:Landroid/text/StaticLayout;

    .line 334
    .line 335
    invoke-virtual {v14, v9, v12, v13}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 336
    .line 337
    .line 338
    iget-object v9, v1, Lv3b;->a:Ld56;

    .line 339
    .line 340
    iget-object v12, v6, Lx3b;->c0:Lh6e;

    .line 341
    .line 342
    invoke-virtual {v12, v2}, Lk6e;->e(Z)V

    .line 343
    .line 344
    .line 345
    new-instance v12, Lf3b;

    .line 346
    .line 347
    const/4 v13, 0x4

    .line 348
    invoke-direct {v12, v1, v9, v13}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    int-to-long v13, v9

    .line 356
    invoke-virtual {v4, v12, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 357
    .line 358
    .line 359
    move v4, v7

    .line 360
    goto :goto_3

    .line 361
    :cond_a
    move v4, v2

    .line 362
    goto :goto_3

    .line 363
    :cond_b
    move v4, v2

    .line 364
    move-object v10, v8

    .line 365
    :goto_3
    iget-object v9, v1, Lv3b;->a:Ld56;

    .line 366
    .line 367
    if-nez v9, :cond_c

    .line 368
    .line 369
    if-nez v4, :cond_c

    .line 370
    .line 371
    const-class v9, Lgn;

    .line 372
    .line 373
    invoke-virtual {v5, v11, v11, v9}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, [Lgn;

    .line 378
    .line 379
    if-eqz v5, :cond_c

    .line 380
    .line 381
    array-length v9, v5

    .line 382
    if-eqz v9, :cond_c

    .line 383
    .line 384
    aget-object v9, v5, v2

    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-nez v11, :cond_e

    .line 391
    .line 392
    iput-object v8, v1, Lv3b;->a:Ld56;

    .line 393
    .line 394
    aget-object v4, v5, v2

    .line 395
    .line 396
    iput-object v4, v1, Lv3b;->b:Lgn;

    .line 397
    .line 398
    move v4, v7

    .line 399
    goto :goto_4

    .line 400
    :cond_c
    move-object v9, v8

    .line 401
    goto :goto_4

    .line 402
    :cond_d
    move v4, v2

    .line 403
    move-object v9, v8

    .line 404
    move-object v10, v9

    .line 405
    :cond_e
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-ne v5, v7, :cond_11

    .line 410
    .line 411
    invoke-virtual {v3, v7}, Lz46;->e(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v1, Lv3b;->a:Ld56;

    .line 415
    .line 416
    if-eqz v3, :cond_f

    .line 417
    .line 418
    iget-object v3, v3, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 419
    .line 420
    if-ne v3, v10, :cond_f

    .line 421
    .line 422
    invoke-virtual {v6, v3, v6}, Lx3b;->G(Landroid/text/style/CharacterStyle;Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_f
    iget-object v3, v1, Lv3b;->b:Lgn;

    .line 427
    .line 428
    if-eqz v3, :cond_10

    .line 429
    .line 430
    if-ne v3, v9, :cond_10

    .line 431
    .line 432
    invoke-virtual {v6, v3}, Lx3b;->F(Lgn;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    :goto_5
    iput-object v8, v1, Lv3b;->a:Ld56;

    .line 436
    .line 437
    iput-object v8, v1, Lv3b;->b:Lgn;

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_11
    :goto_6
    if-nez v4, :cond_12

    .line 442
    .line 443
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_13

    .line 448
    .line 449
    :cond_12
    return v7

    .line 450
    :cond_13
    return v2
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lw3b;->O:Lx3b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw3b;->r:[Lv3b;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v3, v0, Lv3b;->s:Lf96;

    .line 10
    .line 11
    if-eq v3, p1, :cond_3

    .line 12
    .line 13
    iget-object v3, v0, Lv3b;->o:Ls3b;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Ls3b;->j:Luk9;

    .line 18
    .line 19
    if-eq v3, p1, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lv3b;->p:Ls3b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ls3b;->j:Luk9;

    .line 26
    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    :cond_1
    aget-object v0, v1, v2

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v1, v0, Lv3b;->s:Lf96;

    .line 34
    .line 35
    if-eq v1, p1, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lv3b;->o:Ls3b;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v1, Ls3b;->j:Luk9;

    .line 42
    .line 43
    if-eq v1, p1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v0, v0, Lv3b;->p:Ls3b;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Ls3b;->j:Luk9;

    .line 50
    .line 51
    if-ne v0, p1, :cond_4

    .line 52
    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method
