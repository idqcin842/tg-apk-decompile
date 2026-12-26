.class public final Lwj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:Lji3;

.field public i:Lsj3;

.field public j:Lvj3;

.field public k:Landroid/graphics/LinearGradient;

.field public final l:Landroid/graphics/Matrix;

.field public m:F

.field public final n:Lm1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lwj3;->f:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwj3;->l:Landroid/graphics/Matrix;

    .line 14
    .line 15
    new-instance v0, Lm1;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwj3;->n:Lm1;

    .line 23
    .line 24
    iput-object p1, p0, Lwj3;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method public static b(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-static {p0, v0, p0, p0}, Leqb;->B(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    add-float/2addr p0, v0

    .line 20
    float-to-double v1, p0

    .line 21
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    div-float/2addr p0, v0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr v0, p0

    .line 32
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwj3;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-class v2, Ltj3;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ltj3;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, v1, v4

    .line 28
    .line 29
    invoke-interface {v0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-class v2, Luj3;

    .line 40
    .line 41
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Luj3;

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    move v4, v3

    .line 49
    :goto_1
    if-ge v4, v2, :cond_2

    .line 50
    .line 51
    aget-object v5, v1, v4

    .line 52
    .line 53
    invoke-interface {v0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-class v2, Lsj3;

    .line 64
    .line 65
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, [Lsj3;

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    :goto_2
    if-ge v3, v2, :cond_3

    .line 73
    .line 74
    aget-object v4, v1, v3

    .line 75
    .line 76
    invoke-interface {v0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lwj3;->i:Lsj3;

    .line 84
    .line 85
    return-void
.end method

.method public final c(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lwj3;->b:I

    .line 2
    .line 3
    iput p2, p0, Lwj3;->c:I

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const p1, -0xa47301

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, -0xea9a38

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Lui3;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lwj3;->d:I

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const p1, -0x5d8301

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const p1, -0xf1737c

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-static {p1}, Lui3;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lwj3;->e:I

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const p1, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/high16 p1, 0x3f400000    # 0.75f

    .line 42
    .line 43
    :goto_2
    iput p1, p0, Lwj3;->f:F

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lwj3;->k:Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    return-void
.end method

.method public final d(Landroid/text/Editable;I)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, p0, Lwj3;->i:Lsj3;

    .line 19
    .line 20
    const/16 v5, 0x21

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    if-ge v4, p2, :cond_0

    .line 31
    .line 32
    new-instance v6, Lsj3;

    .line 33
    .line 34
    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-wide v2, v6, Lsj3;->a:J

    .line 38
    .line 39
    invoke-interface {p1, v6, v4, p2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lwj3;->i:Lsj3;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, p0, Lwj3;->i:Lsj3;

    .line 49
    .line 50
    :cond_1
    const-class v2, Lsj3;

    .line 51
    .line 52
    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, [Lsj3;

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    :goto_0
    if-ge v1, v3, :cond_3

    .line 60
    .line 61
    aget-object v4, v2, v1

    .line 62
    .line 63
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-le v7, v6, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v4, v6, v7, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-ge p2, v0, :cond_4

    .line 83
    .line 84
    new-instance v1, Lsj3;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lwj3;->i:Lsj3;

    .line 90
    .line 91
    invoke-interface {p1, v1, p2, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lwj3;->g()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final e(IILjava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lwj3;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    move/from16 v5, p1

    .line 19
    .line 20
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-interface {v3, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    if-gez p2, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    add-int v1, v4, p2

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v3, v1}, Lwj3;->d(Landroid/text/Editable;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move v8, v5

    .line 73
    :goto_1
    if-ge v8, v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ne v9, v10, :cond_3

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "\\s+"

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    array-length v7, v6

    .line 107
    move v9, v5

    .line 108
    move v10, v9

    .line 109
    :goto_2
    if-ge v9, v7, :cond_6

    .line 110
    .line 111
    aget-object v11, v6, v9

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    move v13, v5

    .line 118
    :goto_3
    if-ge v13, v12, :cond_5

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {v3}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    .line 140
    .line 141
    .line 142
    add-int/2addr v8, v4

    .line 143
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v8, v6, :cond_7

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v6, v5

    .line 152
    :goto_5
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-interface {v3, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-interface {v3, v8, v9, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-int/2addr v1, v8

    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    move v10, v5

    .line 173
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    move v6, v5

    .line 178
    move v9, v6

    .line 179
    :goto_7
    if-ge v8, v1, :cond_17

    .line 180
    .line 181
    :goto_8
    if-ge v8, v1, :cond_17

    .line 182
    .line 183
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move v13, v8

    .line 197
    :goto_9
    if-ge v13, v1, :cond_b

    .line 198
    .line 199
    invoke-interface {v3, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-nez v14, :cond_b

    .line 208
    .line 209
    add-int/lit8 v13, v13, 0x1

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    if-ge v6, v10, :cond_c

    .line 213
    .line 214
    const/4 v14, 0x1

    .line 215
    goto :goto_a

    .line 216
    :cond_c
    move v14, v5

    .line 217
    :goto_a
    move v15, v8

    .line 218
    :goto_b
    if-ge v15, v13, :cond_e

    .line 219
    .line 220
    invoke-interface {v3, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_d

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_e
    :goto_c
    move/from16 p3, v6

    .line 237
    .line 238
    if-eqz v14, :cond_f

    .line 239
    .line 240
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_f
    int-to-long v5, v9

    .line 244
    const-wide/16 v17, 0x16

    .line 245
    .line 246
    mul-long v5, v5, v17

    .line 247
    .line 248
    add-long/2addr v5, v11

    .line 249
    :goto_d
    move v7, v8

    .line 250
    :goto_e
    if-lez v7, :cond_10

    .line 251
    .line 252
    const-wide/16 v18, 0x0

    .line 253
    .line 254
    add-int/lit8 v15, v7, -0x1

    .line 255
    .line 256
    invoke-interface {v3, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-nez v15, :cond_11

    .line 265
    .line 266
    add-int/lit8 v7, v7, -0x1

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_10
    const-wide/16 v18, 0x0

    .line 270
    .line 271
    :cond_11
    move/from16 v16, v1

    .line 272
    .line 273
    move v15, v13

    .line 274
    :goto_f
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ge v15, v1, :cond_12

    .line 279
    .line 280
    invoke-interface {v3, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_12

    .line 289
    .line 290
    add-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_12
    const-class v1, Ltj3;

    .line 294
    .line 295
    invoke-interface {v3, v7, v15, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Ltj3;

    .line 300
    .line 301
    move/from16 v20, v4

    .line 302
    .line 303
    array-length v4, v1

    .line 304
    move-object/from16 v21, v1

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    :goto_10
    if-ge v1, v4, :cond_14

    .line 308
    .line 309
    move/from16 v22, v1

    .line 310
    .line 311
    aget-object v1, v21, v22

    .line 312
    .line 313
    move/from16 v23, v4

    .line 314
    .line 315
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-ge v4, v15, :cond_13

    .line 320
    .line 321
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-le v4, v7, :cond_13

    .line 326
    .line 327
    invoke-interface {v3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    add-int/lit8 v1, v22, 0x1

    .line 331
    .line 332
    move/from16 v4, v23

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_14
    cmp-long v1, v5, v18

    .line 336
    .line 337
    if-lez v1, :cond_15

    .line 338
    .line 339
    new-instance v1, Luj3;

    .line 340
    .line 341
    iget v4, v0, Lwj3;->b:I

    .line 342
    .line 343
    invoke-direct {v1, v5, v6, v4}, Luj3;-><init>(JI)V

    .line 344
    .line 345
    .line 346
    sub-int v4, v13, v8

    .line 347
    .line 348
    iput v4, v1, Luj3;->c:I

    .line 349
    .line 350
    const/16 v4, 0x21

    .line 351
    .line 352
    invoke-interface {v3, v1, v8, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 353
    .line 354
    .line 355
    :cond_15
    new-instance v1, Ltj3;

    .line 356
    .line 357
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    iget v4, v0, Lwj3;->b:I

    .line 362
    .line 363
    move/from16 v19, v8

    .line 364
    .line 365
    iget v8, v0, Lwj3;->c:I

    .line 366
    .line 367
    invoke-direct {v1, v5, v6, v4, v8}, Ltj3;-><init>(JII)V

    .line 368
    .line 369
    .line 370
    const/16 v4, 0x21

    .line 371
    .line 372
    invoke-interface {v3, v1, v7, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 373
    .line 374
    .line 375
    if-nez v14, :cond_16

    .line 376
    .line 377
    sub-int v1, v13, v19

    .line 378
    .line 379
    add-int/2addr v9, v1

    .line 380
    :cond_16
    move/from16 v6, p3

    .line 381
    .line 382
    move v8, v13

    .line 383
    move/from16 v1, v16

    .line 384
    .line 385
    move/from16 v4, v20

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :cond_17
    move/from16 v20, v4

    .line 391
    .line 392
    if-gez p2, :cond_18

    .line 393
    .line 394
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    goto :goto_11

    .line 399
    :cond_18
    add-int v1, v20, p2

    .line 400
    .line 401
    :goto_11
    invoke-virtual {v0, v3, v1}, Lwj3;->d(Landroid/text/Editable;I)V

    .line 402
    .line 403
    .line 404
    instance-of v1, v2, Landroid/widget/EditText;

    .line 405
    .line 406
    if-eqz v1, :cond_19

    .line 407
    .line 408
    check-cast v2, Landroid/widget/EditText;

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 415
    .line 416
    .line 417
    :cond_19
    invoke-virtual {v0}, Lwj3;->g()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final f(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwj3;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lwj3;->k:Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/high16 p1, 0x43160000    # 150.0f

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float v4, p1

    .line 22
    iget p1, p0, Lwj3;->c:I

    .line 23
    .line 24
    iget v1, p0, Lwj3;->d:I

    .line 25
    .line 26
    iget v2, p0, Lwj3;->f:F

    .line 27
    .line 28
    invoke-static {v2, p1, v1}, Lfk2;->f(FII)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v1, p0, Lwj3;->c:I

    .line 33
    .line 34
    iget v2, p0, Lwj3;->e:I

    .line 35
    .line 36
    iget v3, p0, Lwj3;->f:F

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v2, v1

    .line 43
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    iget v3, p0, Lwj3;->c:I

    .line 46
    .line 47
    const/high16 v5, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-static {v5, p1, v2}, Lfk2;->f(FII)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lwj3;->c:I

    .line 54
    .line 55
    filled-new-array {v3, p1, v5, v2, v6}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 p1, 0x5

    .line 60
    new-array v7, p1, [F

    .line 61
    .line 62
    fill-array-data v7, :array_0

    .line 63
    .line 64
    .line 65
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lwj3;->k:Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lwj3;->j:Lvj3;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    new-instance p1, Lvj3;

    .line 81
    .line 82
    invoke-direct {p1, p0, v1}, Lvj3;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lwj3;->j:Lvj3;

    .line 86
    .line 87
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    iput v2, p0, Lwj3;->m:F

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x12

    .line 96
    .line 97
    invoke-interface {v0, p1, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lwj3;->g()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lwj3;->j:Lvj3;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput v1, p0, Lwj3;->m:F

    .line 110
    .line 111
    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwj3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwj3;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lwj3;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object p0, p0, Lwj3;->n:Lm1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
