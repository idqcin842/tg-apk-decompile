.class public final Lar;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lly3;

.field public c:Lly3;

.field public d:Lly3;

.field public e:Lly3;

.field public f:Lly3;

.field public g:Lly3;

.field public h:Lly3;

.field public final i:Lkr;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lar;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lar;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lar;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lkr;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lkr;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lar;->i:Lkr;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lqp;I)Lly3;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lqp;->a:Lwa9;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lwa9;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lly3;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lly3;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Lly3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_a

    .line 6
    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lpga;->u(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Lpga;->u(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 29
    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 31
    .line 32
    if-gt p2, v0, :cond_2

    .line 33
    .line 34
    move v10, v0

    .line 35
    move v0, p2

    .line 36
    move p2, v10

    .line 37
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    if-ltz v0, :cond_9

    .line 44
    .line 45
    if-gt p2, v1, :cond_9

    .line 46
    .line 47
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 48
    .line 49
    and-int/lit16 v4, v4, 0xfff

    .line 50
    .line 51
    const/16 v5, 0x81

    .line 52
    .line 53
    if-eq v4, v5, :cond_8

    .line 54
    .line 55
    const/16 v5, 0xe1

    .line 56
    .line 57
    if-eq v4, v5, :cond_8

    .line 58
    .line 59
    const/16 v5, 0x12

    .line 60
    .line 61
    if-eq v4, v5, :cond_8

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    if-gt v1, v3, :cond_3

    .line 66
    .line 67
    invoke-static {p0, p1, v0, p2}, Lcq3;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sub-int v1, p2, v0

    .line 72
    .line 73
    const/16 v3, 0x400

    .line 74
    .line 75
    if-le v1, v3, :cond_4

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v3, v1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v4, p2

    .line 85
    rsub-int v5, v3, 0x800

    .line 86
    .line 87
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v8, v5

    .line 93
    mul-double/2addr v8, v6

    .line 94
    double-to-int v6, v8

    .line 95
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-int v6, v5, v6

    .line 100
    .line 101
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-int/2addr v5, v4

    .line 106
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-int/2addr v0, v5

    .line 111
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    add-int/lit8 v5, v5, -0x1

    .line 124
    .line 125
    :cond_5
    add-int v6, p2, v4

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    sub-int/2addr v6, v7

    .line 129
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    add-int/lit8 v4, v4, -0x1

    .line 140
    .line 141
    :cond_6
    add-int v6, v5, v3

    .line 142
    .line 143
    add-int v8, v6, v4

    .line 144
    .line 145
    if-eq v3, v1, :cond_7

    .line 146
    .line 147
    add-int v1, v0, v5

    .line 148
    .line 149
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    add-int/2addr v4, p2

    .line 154
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p2, 0x2

    .line 159
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v0, p2, v2

    .line 162
    .line 163
    aput-object p1, p2, v7

    .line 164
    .line 165
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    add-int/2addr v8, v0

    .line 171
    invoke-interface {p1, v0, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_1
    invoke-static {p0, p1, v5, v6}, Lcq3;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    invoke-static {p0, v3, v2, v2}, Lcq3;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    invoke-static {p0, v3, v2, v2}, Lcq3;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lly3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lar;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lqp;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lwa9;->n(Landroid/graphics/drawable/Drawable;Lly3;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lar;->b:Lly3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lar;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lar;->c:Lly3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lar;->d:Lly3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lar;->e:Lly3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lar;->b:Lly3;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lar;->a(Landroid/graphics/drawable/Drawable;Lly3;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lar;->c:Lly3;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lar;->a(Landroid/graphics/drawable/Drawable;Lly3;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lar;->d:Lly3;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lar;->a(Landroid/graphics/drawable/Drawable;Lly3;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lar;->e:Lly3;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lar;->a(Landroid/graphics/drawable/Drawable;Lly3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lar;->f:Lly3;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lar;->g:Lly3;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v3}, Lvq;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v2, v0, v2

    .line 69
    .line 70
    iget-object v3, p0, Lar;->f:Lly3;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lar;->a(Landroid/graphics/drawable/Drawable;Lly3;)V

    .line 73
    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget-object v1, p0, Lar;->g:Lly3;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lar;->a(Landroid/graphics/drawable/Drawable;Lly3;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lar;->h:Lly3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lly3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lar;->h:Lly3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lly3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lar;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lqp;->a()Lqp;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v2, Lcz8;->h:[I

    .line 18
    .line 19
    invoke-static {v7, v3, v2, v5}, Lefb;->s(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lefb;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v3, v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v9, Lefb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    .line 32
    move v6, v5

    .line 33
    move-object v5, v4

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lmdc;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 37
    .line 38
    .line 39
    move-object v3, v4

    .line 40
    move v5, v6

    .line 41
    move-object v6, v1

    .line 42
    iget-object v1, v9, Lefb;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/content/res/TypedArray;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v7, v8, v4}, Lar;->c(Landroid/content/Context;Lqp;I)Lly3;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, Lar;->b:Lly3;

    .line 68
    .line 69
    :cond_0
    const/4 v13, 0x1

    .line 70
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v7, v8, v4}, Lar;->c(Landroid/content/Context;Lqp;I)Lly3;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Lar;->c:Lly3;

    .line 85
    .line 86
    :cond_1
    const/4 v14, 0x4

    .line 87
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v7, v8, v4}, Lar;->c(Landroid/content/Context;Lqp;I)Lly3;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Lar;->d:Lly3;

    .line 102
    .line 103
    :cond_2
    const/4 v15, 0x2

    .line 104
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v7, v8, v4}, Lar;->c(Landroid/content/Context;Lqp;I)Lly3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, Lar;->e:Lly3;

    .line 119
    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v8, v12}, Lar;->c(Landroid/content/Context;Lqp;I)Lly3;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iput-object v12, v0, Lar;->f:Lly3;

    .line 136
    .line 137
    :cond_4
    const/4 v12, 0x6

    .line 138
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v7, v8, v1}, Lar;->c(Landroid/content/Context;Lqp;I)Lly3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lar;->g:Lly3;

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v9}, Lefb;->u()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 162
    .line 163
    const/16 v9, 0x1a

    .line 164
    .line 165
    sget-object v4, Lcz8;->w:[I

    .line 166
    .line 167
    const/16 v12, 0xe

    .line 168
    .line 169
    const/16 v13, 0xd

    .line 170
    .line 171
    const/16 v15, 0xf

    .line 172
    .line 173
    if-eq v2, v11, :cond_9

    .line 174
    .line 175
    new-instance v14, Lefb;

    .line 176
    .line 177
    invoke-virtual {v7, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v14, v7, v2}, Lefb;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 182
    .line 183
    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    move/from16 v21, v20

    .line 197
    .line 198
    const/16 v20, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    move/from16 v20, v10

    .line 202
    .line 203
    move/from16 v21, v20

    .line 204
    .line 205
    :goto_0
    invoke-virtual {v0, v7, v14}, Lar;->n(Landroid/content/Context;Lefb;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    if-eqz v22, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    goto :goto_1

    .line 219
    :cond_7
    const/16 v22, 0x0

    .line 220
    .line 221
    :goto_1
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    if-lt v11, v9, :cond_8

    .line 224
    .line 225
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_8

    .line 230
    .line 231
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_2

    .line 236
    :cond_8
    const/4 v2, 0x0

    .line 237
    :goto_2
    invoke-virtual {v14}, Lefb;->u()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move/from16 v20, v10

    .line 242
    .line 243
    move/from16 v21, v20

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    :goto_3
    new-instance v11, Lefb;

    .line 249
    .line 250
    invoke-virtual {v7, v3, v4, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {v11, v7, v4}, Lefb;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 255
    .line 256
    .line 257
    if-nez v1, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_a

    .line 264
    .line 265
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    const/16 v20, 0x1

    .line 270
    .line 271
    :cond_a
    move/from16 v12, v21

    .line 272
    .line 273
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_b

    .line 278
    .line 279
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    :cond_b
    move-object/from16 v14, v22

    .line 284
    .line 285
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    if-lt v15, v9, :cond_c

    .line 288
    .line 289
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_c

    .line 294
    .line 295
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_c
    const/16 v9, 0x1c

    .line 300
    .line 301
    if-lt v15, v9, :cond_d

    .line 302
    .line 303
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_d

    .line 308
    .line 309
    const/4 v9, -0x1

    .line 310
    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_d

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-virtual {v6, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-virtual {v0, v7, v11}, Lar;->n(Landroid/content/Context;Lefb;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Lefb;->u()V

    .line 324
    .line 325
    .line 326
    if-nez v1, :cond_e

    .line 327
    .line 328
    if-eqz v20, :cond_e

    .line 329
    .line 330
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 331
    .line 332
    .line 333
    :cond_e
    iget-object v1, v0, Lar;->l:Landroid/graphics/Typeface;

    .line 334
    .line 335
    if-eqz v1, :cond_10

    .line 336
    .line 337
    iget v4, v0, Lar;->k:I

    .line 338
    .line 339
    const/4 v9, -0x1

    .line 340
    if-ne v4, v9, :cond_f

    .line 341
    .line 342
    iget v4, v0, Lar;->j:I

    .line 343
    .line 344
    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_f
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 352
    .line 353
    invoke-static {v6, v2}, Lyq;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    :cond_11
    const/16 v9, 0x18

    .line 357
    .line 358
    if-eqz v14, :cond_13

    .line 359
    .line 360
    if-lt v15, v9, :cond_12

    .line 361
    .line 362
    invoke-static {v14}, Lxq;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v6, v1}, Lxq;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_12
    const-string v1, ","

    .line 371
    .line 372
    invoke-virtual {v14, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    aget-object v1, v1, v10

    .line 377
    .line 378
    invoke-static {v1}, Lwq;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v6, v1}, Lvq;->c(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 383
    .line 384
    .line 385
    :cond_13
    :goto_5
    iget-object v11, v0, Lar;->i:Lkr;

    .line 386
    .line 387
    iget-object v12, v11, Lkr;->j:Landroid/content/Context;

    .line 388
    .line 389
    sget-object v2, Lcz8;->i:[I

    .line 390
    .line 391
    invoke-virtual {v12, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v0, v11, Lkr;->i:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/4 v14, 0x5

    .line 402
    invoke-static/range {v0 .. v5}, Lmdc;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_14

    .line 410
    .line 411
    invoke-virtual {v4, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v11, Lkr;->a:I

    .line 416
    .line 417
    :cond_14
    const/4 v0, 0x4

    .line 418
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/high16 v5, -0x40800000    # -1.0f

    .line 423
    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :goto_6
    const/4 v1, 0x2

    .line 431
    goto :goto_7

    .line 432
    :cond_15
    move v0, v5

    .line 433
    goto :goto_6

    .line 434
    :goto_7
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-eqz v14, :cond_16

    .line 439
    .line 440
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    :goto_8
    const/4 v1, 0x1

    .line 445
    goto :goto_9

    .line 446
    :cond_16
    move v14, v5

    .line 447
    goto :goto_8

    .line 448
    :goto_9
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_17

    .line 453
    .line 454
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    :goto_a
    const/4 v1, 0x3

    .line 459
    goto :goto_b

    .line 460
    :cond_17
    move v15, v5

    .line 461
    goto :goto_a

    .line 462
    :goto_b
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    move/from16 p0, v5

    .line 467
    .line 468
    if-eqz v16, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-lez v5, :cond_1a

    .line 475
    .line 476
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    new-array v9, v5, [I

    .line 489
    .line 490
    if-lez v5, :cond_19

    .line 491
    .line 492
    move v13, v10

    .line 493
    :goto_c
    if-ge v13, v5, :cond_18

    .line 494
    .line 495
    const/4 v10, -0x1

    .line 496
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 497
    .line 498
    .line 499
    move-result v22

    .line 500
    aput v22, v9, v13

    .line 501
    .line 502
    add-int/lit8 v13, v13, 0x1

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_18
    invoke-static {v9}, Lkr;->b([I)[I

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iput-object v5, v11, Lkr;->f:[I

    .line 510
    .line 511
    invoke-virtual {v11}, Lkr;->i()Z

    .line 512
    .line 513
    .line 514
    :cond_19
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 515
    .line 516
    .line 517
    :cond_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11}, Lkr;->j()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    const/high16 v4, 0x3f800000    # 1.0f

    .line 525
    .line 526
    if-eqz v1, :cond_1f

    .line 527
    .line 528
    iget v1, v11, Lkr;->a:I

    .line 529
    .line 530
    const/4 v5, 0x1

    .line 531
    if-ne v1, v5, :cond_20

    .line 532
    .line 533
    iget-boolean v1, v11, Lkr;->g:Z

    .line 534
    .line 535
    if-nez v1, :cond_1e

    .line 536
    .line 537
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    cmpl-float v5, v14, p0

    .line 546
    .line 547
    if-nez v5, :cond_1b

    .line 548
    .line 549
    const/high16 v5, 0x41400000    # 12.0f

    .line 550
    .line 551
    const/4 v9, 0x2

    .line 552
    invoke-static {v9, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    goto :goto_d

    .line 557
    :cond_1b
    const/4 v9, 0x2

    .line 558
    :goto_d
    cmpl-float v5, v15, p0

    .line 559
    .line 560
    if-nez v5, :cond_1c

    .line 561
    .line 562
    const/high16 v5, 0x42e00000    # 112.0f

    .line 563
    .line 564
    invoke-static {v9, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    :cond_1c
    cmpl-float v1, v0, p0

    .line 569
    .line 570
    if-nez v1, :cond_1d

    .line 571
    .line 572
    move v0, v4

    .line 573
    :cond_1d
    invoke-virtual {v11, v14, v15, v0}, Lkr;->k(FFF)V

    .line 574
    .line 575
    .line 576
    :cond_1e
    invoke-virtual {v11}, Lkr;->h()Z

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_1f
    const/4 v0, 0x0

    .line 581
    iput v0, v11, Lkr;->a:I

    .line 582
    .line 583
    :cond_20
    :goto_e
    sget-boolean v0, Ljfc;->b:Z

    .line 584
    .line 585
    if-eqz v0, :cond_22

    .line 586
    .line 587
    iget v0, v11, Lkr;->a:I

    .line 588
    .line 589
    if-eqz v0, :cond_22

    .line 590
    .line 591
    iget-object v0, v11, Lkr;->f:[I

    .line 592
    .line 593
    array-length v1, v0

    .line 594
    if-lez v1, :cond_22

    .line 595
    .line 596
    invoke-static {v6}, Lyq;->a(Landroid/widget/TextView;)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    int-to-float v1, v1

    .line 601
    cmpl-float v1, v1, p0

    .line 602
    .line 603
    if-eqz v1, :cond_21

    .line 604
    .line 605
    iget v0, v11, Lkr;->d:F

    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iget v1, v11, Lkr;->e:F

    .line 612
    .line 613
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iget v5, v11, Lkr;->c:F

    .line 618
    .line 619
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-static {v6, v0, v1, v5, v9}, Lyq;->b(Landroid/widget/TextView;IIII)V

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_21
    const/4 v9, 0x0

    .line 629
    invoke-static {v6, v0, v9}, Lyq;->c(Landroid/widget/TextView;[II)V

    .line 630
    .line 631
    .line 632
    :cond_22
    :goto_f
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/16 v1, 0x8

    .line 637
    .line 638
    const/4 v9, -0x1

    .line 639
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eq v1, v9, :cond_23

    .line 644
    .line 645
    invoke-virtual {v8, v7, v1}, Lqp;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    :goto_10
    const/16 v2, 0xd

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_23
    const/4 v1, 0x0

    .line 653
    goto :goto_10

    .line 654
    :goto_11
    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eq v2, v9, :cond_24

    .line 659
    .line 660
    invoke-virtual {v8, v7, v2}, Lqp;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    goto :goto_12

    .line 665
    :cond_24
    const/4 v2, 0x0

    .line 666
    :goto_12
    const/16 v3, 0x9

    .line 667
    .line 668
    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eq v3, v9, :cond_25

    .line 673
    .line 674
    invoke-virtual {v8, v7, v3}, Lqp;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    :goto_13
    const/4 v5, 0x6

    .line 679
    goto :goto_14

    .line 680
    :cond_25
    const/4 v3, 0x0

    .line 681
    goto :goto_13

    .line 682
    :goto_14
    invoke-virtual {v0, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eq v5, v9, :cond_26

    .line 687
    .line 688
    invoke-virtual {v8, v7, v5}, Lqp;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    goto :goto_15

    .line 693
    :cond_26
    const/4 v5, 0x0

    .line 694
    :goto_15
    const/16 v10, 0xa

    .line 695
    .line 696
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    if-eq v10, v9, :cond_27

    .line 701
    .line 702
    invoke-virtual {v8, v7, v10}, Lqp;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    goto :goto_16

    .line 707
    :cond_27
    const/4 v10, 0x0

    .line 708
    :goto_16
    const/4 v11, 0x7

    .line 709
    invoke-virtual {v0, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    if-eq v11, v9, :cond_28

    .line 714
    .line 715
    invoke-virtual {v8, v7, v11}, Lqp;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    goto :goto_17

    .line 720
    :cond_28
    const/4 v8, 0x0

    .line 721
    :goto_17
    if-nez v10, :cond_31

    .line 722
    .line 723
    if-nez v8, :cond_31

    .line 724
    .line 725
    if-nez v1, :cond_29

    .line 726
    .line 727
    if-nez v2, :cond_29

    .line 728
    .line 729
    if-nez v3, :cond_29

    .line 730
    .line 731
    if-eqz v5, :cond_36

    .line 732
    .line 733
    :cond_29
    invoke-static {v6}, Lvq;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    aget-object v9, v8, v20

    .line 740
    .line 741
    if-nez v9, :cond_2e

    .line 742
    .line 743
    const/16 v19, 0x2

    .line 744
    .line 745
    aget-object v10, v8, v19

    .line 746
    .line 747
    if-nez v10, :cond_2e

    .line 748
    .line 749
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-nez v1, :cond_2a

    .line 754
    .line 755
    aget-object v1, v8, v20

    .line 756
    .line 757
    :cond_2a
    if-nez v2, :cond_2b

    .line 758
    .line 759
    const/16 v18, 0x1

    .line 760
    .line 761
    aget-object v2, v8, v18

    .line 762
    .line 763
    :cond_2b
    if-nez v3, :cond_2c

    .line 764
    .line 765
    const/16 v19, 0x2

    .line 766
    .line 767
    aget-object v3, v8, v19

    .line 768
    .line 769
    :cond_2c
    if-nez v5, :cond_2d

    .line 770
    .line 771
    const/16 v16, 0x3

    .line 772
    .line 773
    aget-object v5, v8, v16

    .line 774
    .line 775
    :cond_2d
    invoke-virtual {v6, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 776
    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_2e
    if-eqz v2, :cond_2f

    .line 780
    .line 781
    :goto_18
    const/16 v19, 0x2

    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_2f
    const/16 v18, 0x1

    .line 785
    .line 786
    aget-object v2, v8, v18

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :goto_19
    aget-object v1, v8, v19

    .line 790
    .line 791
    if-nez v5, :cond_30

    .line 792
    .line 793
    const/16 v16, 0x3

    .line 794
    .line 795
    aget-object v5, v8, v16

    .line 796
    .line 797
    :cond_30
    invoke-static {v6, v9, v2, v1, v5}, Lvq;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 798
    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_31
    invoke-static {v6}, Lvq;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-nez v10, :cond_32

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    aget-object v10, v1, v20

    .line 810
    .line 811
    :cond_32
    if-nez v2, :cond_33

    .line 812
    .line 813
    const/16 v18, 0x1

    .line 814
    .line 815
    aget-object v2, v1, v18

    .line 816
    .line 817
    :cond_33
    if-nez v8, :cond_34

    .line 818
    .line 819
    const/16 v19, 0x2

    .line 820
    .line 821
    aget-object v8, v1, v19

    .line 822
    .line 823
    :cond_34
    if-nez v5, :cond_35

    .line 824
    .line 825
    const/16 v16, 0x3

    .line 826
    .line 827
    aget-object v5, v1, v16

    .line 828
    .line 829
    :cond_35
    invoke-static {v6, v10, v2, v8, v5}, Lvq;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 830
    .line 831
    .line 832
    :cond_36
    :goto_1a
    const/16 v1, 0xb

    .line 833
    .line 834
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_3a

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_37

    .line 845
    .line 846
    const/4 v9, 0x0

    .line 847
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_37

    .line 852
    .line 853
    invoke-static {v7, v2}, Lbs;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    if-nez v2, :cond_38

    .line 858
    .line 859
    :cond_37
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :cond_38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 864
    .line 865
    const/16 v3, 0x18

    .line 866
    .line 867
    if-lt v1, v3, :cond_39

    .line 868
    .line 869
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 870
    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :cond_39
    instance-of v1, v6, Ldpb;

    .line 874
    .line 875
    if-eqz v1, :cond_3a

    .line 876
    .line 877
    move-object v1, v6

    .line 878
    check-cast v1, Ldpb;

    .line 879
    .line 880
    invoke-interface {v1, v2}, Ldpb;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 881
    .line 882
    .line 883
    :cond_3a
    :goto_1b
    const/16 v1, 0xc

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_3c

    .line 890
    .line 891
    const/4 v9, -0x1

    .line 892
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    const/4 v2, 0x0

    .line 897
    invoke-static {v1, v2}, Lpm3;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 902
    .line 903
    const/16 v3, 0x18

    .line 904
    .line 905
    if-lt v2, v3, :cond_3b

    .line 906
    .line 907
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 908
    .line 909
    .line 910
    goto :goto_1c

    .line 911
    :cond_3b
    instance-of v2, v6, Ldpb;

    .line 912
    .line 913
    if-eqz v2, :cond_3c

    .line 914
    .line 915
    move-object v2, v6

    .line 916
    check-cast v2, Ldpb;

    .line 917
    .line 918
    invoke-interface {v2, v1}, Ldpb;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 919
    .line 920
    .line 921
    :cond_3c
    :goto_1c
    const/16 v1, 0xf

    .line 922
    .line 923
    const/4 v9, -0x1

    .line 924
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    const/16 v2, 0x12

    .line 929
    .line 930
    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    const/16 v3, 0x13

    .line 935
    .line 936
    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 941
    .line 942
    .line 943
    if-eq v1, v9, :cond_3d

    .line 944
    .line 945
    invoke-static {v6, v1}, Lcve;->b(Landroid/widget/TextView;I)V

    .line 946
    .line 947
    .line 948
    :cond_3d
    if-eq v2, v9, :cond_3e

    .line 949
    .line 950
    invoke-static {v6, v2}, Lcve;->c(Landroid/widget/TextView;I)V

    .line 951
    .line 952
    .line 953
    :cond_3e
    if-eq v3, v9, :cond_40

    .line 954
    .line 955
    if-ltz v3, :cond_3f

    .line 956
    .line 957
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const/4 v2, 0x0

    .line 962
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eq v3, v0, :cond_40

    .line 967
    .line 968
    sub-int/2addr v3, v0

    .line 969
    int-to-float v0, v3

    .line 970
    invoke-virtual {v6, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_3f
    invoke-static {}, Lsw8;->e()V

    .line 975
    .line 976
    .line 977
    :cond_40
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lefb;

    .line 2
    .line 3
    sget-object v1, Lcz8;->w:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lefb;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lar;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lar;->n(Landroid/content/Context;Lefb;)V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    if-lt p1, v1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v4, p1}, Lyq;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Lefb;->u()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p0, p0, Lar;->j:I

    .line 81
    .line 82
    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lar;->i:Lkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkr;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lkr;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lkr;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lkr;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 5

    .line 1
    iget-object p0, p0, Lar;->i:Lkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Lkr;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    aget v4, p1, v1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v2}, Lkr;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lkr;->f:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Lkr;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    const-string p0, "None of the preset sizes is valid: "

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, p0}, Lez1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iput-boolean v1, p0, Lkr;->g:Z

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lkr;->h()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lkr;->a()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lar;->i:Lkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lkr;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Lkr;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lkr;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lkr;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Unknown auto-size text type: "

    .line 53
    .line 54
    invoke-static {p1, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lkr;->a:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v0, p0, Lkr;->d:F

    .line 68
    .line 69
    iput v0, p0, Lkr;->e:F

    .line 70
    .line 71
    iput v0, p0, Lkr;->c:F

    .line 72
    .line 73
    new-array v0, p1, [I

    .line 74
    .line 75
    iput-object v0, p0, Lkr;->f:[I

    .line 76
    .line 77
    iput-boolean p1, p0, Lkr;->b:Z

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lar;->h:Lly3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lly3;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lar;->h:Lly3;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lly3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lly3;->b:Z

    .line 21
    .line 22
    iput-object v1, p0, Lar;->b:Lly3;

    .line 23
    .line 24
    iput-object v1, p0, Lar;->c:Lly3;

    .line 25
    .line 26
    iput-object v1, p0, Lar;->d:Lly3;

    .line 27
    .line 28
    iput-object v1, p0, Lar;->e:Lly3;

    .line 29
    .line 30
    iput-object v1, p0, Lar;->f:Lly3;

    .line 31
    .line 32
    iput-object v1, p0, Lar;->g:Lly3;

    .line 33
    .line 34
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lar;->h:Lly3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lly3;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lar;->h:Lly3;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lly3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lly3;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Lar;->b:Lly3;

    .line 23
    .line 24
    iput-object v1, p0, Lar;->c:Lly3;

    .line 25
    .line 26
    iput-object v1, p0, Lar;->d:Lly3;

    .line 27
    .line 28
    iput-object v1, p0, Lar;->e:Lly3;

    .line 29
    .line 30
    iput-object v1, p0, Lar;->f:Lly3;

    .line 31
    .line 32
    iput-object v1, p0, Lar;->g:Lly3;

    .line 33
    .line 34
    return-void
.end method

.method public final n(Landroid/content/Context;Lefb;)V
    .locals 11

    .line 1
    iget v0, p0, Lar;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lefb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lar;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lar;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lar;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lar;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    iput-boolean v9, p0, Lar;->m:Z

    .line 61
    .line 62
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v7, :cond_2

    .line 67
    .line 68
    if-eq p1, v2, :cond_1

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    if-ne p1, p2, :cond_c

    .line 72
    .line 73
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 74
    .line 75
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 79
    .line 80
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 84
    .line 85
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 v6, 0x0

    .line 89
    iput-object v6, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    move v5, v8

    .line 98
    :cond_4
    iget v6, p0, Lar;->k:I

    .line 99
    .line 100
    iget v8, p0, Lar;->j:I

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    iget-object v10, p0, Lar;->a:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Ltq;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p0, v10, Ltq;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput v6, v10, Ltq;->a:I

    .line 123
    .line 124
    iput v8, v10, Ltq;->b:I

    .line 125
    .line 126
    iput-object p1, v10, Ltq;->c:Ljava/lang/Object;

    .line 127
    .line 128
    :try_start_0
    iget p1, p0, Lar;->j:I

    .line 129
    .line 130
    invoke-virtual {p2, v5, p1, v10}, Lefb;->o(IILtq;)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    if-lt v0, v4, :cond_6

    .line 137
    .line 138
    iget p2, p0, Lar;->k:I

    .line 139
    .line 140
    if-eq p2, v3, :cond_6

    .line 141
    .line 142
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p2, p0, Lar;->k:I

    .line 147
    .line 148
    iget v0, p0, Lar;->j:I

    .line 149
    .line 150
    and-int/2addr v0, v2

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    move v0, v7

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move v0, v9

    .line 156
    :goto_0
    invoke-static {p1, p2, v0}, Lzq;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 164
    .line 165
    :cond_7
    :goto_1
    iget-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    move p1, v7

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    move p1, v9

    .line 172
    :goto_2
    iput-boolean p1, p0, Lar;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    :catch_0
    :cond_9
    iget-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 175
    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    if-lt p2, v4, :cond_b

    .line 187
    .line 188
    iget p2, p0, Lar;->k:I

    .line 189
    .line 190
    if-eq p2, v3, :cond_b

    .line 191
    .line 192
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget p2, p0, Lar;->k:I

    .line 197
    .line 198
    iget v0, p0, Lar;->j:I

    .line 199
    .line 200
    and-int/2addr v0, v2

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    move v7, v9

    .line 204
    :cond_a
    invoke-static {p1, p2, v7}, Lzq;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    iget p2, p0, Lar;->j:I

    .line 212
    .line 213
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lar;->l:Landroid/graphics/Typeface;

    .line 218
    .line 219
    :cond_c
    :goto_3
    return-void
.end method
