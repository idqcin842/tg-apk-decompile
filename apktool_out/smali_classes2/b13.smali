.class public final Lb13;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lz03;

.field public b:Landroid/widget/EditText;

.field public final c:[Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z

.field public final h:Ly03;

.field public n:Z

.field public final r:Ly03;

.field public s:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lb13;->c:[Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Ly03;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Ly03;-><init>(Lb13;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb13;->h:Ly03;

    .line 17
    .line 18
    new-instance v0, Ly03;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, v2}, Ly03;-><init>(Lb13;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb13;->r:Ly03;

    .line 25
    .line 26
    move v0, v1

    .line 27
    :goto_0
    const/16 v3, 0xb

    .line 28
    .line 29
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    const-string v3, ""

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    const-string v3, "+"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_2
    const-string v3, "WXYZ"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_3
    const-string v3, "TUV"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_4
    const-string v3, "PQRS"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_5
    const-string v3, "MNO"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_6
    const-string v3, "JKL"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_7
    const-string v3, "GHI"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_8
    const-string v3, "DEF"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_9
    const-string v3, "ABC"

    .line 66
    .line 67
    :goto_1
    const/16 v4, 0xa

    .line 68
    .line 69
    if-eq v0, v4, :cond_0

    .line 70
    .line 71
    add-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v4, v1

    .line 75
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p0, Lb13;->c:[Landroid/view/View;

    .line 80
    .line 81
    new-instance v6, La13;

    .line 82
    .line 83
    invoke-direct {v6, p1, v4, v3}, La13;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    aput-object v6, v5, v0

    .line 87
    .line 88
    iget-object v3, p0, Lb13;->c:[Landroid/view/View;

    .line 89
    .line 90
    aget-object v3, v3, v0

    .line 91
    .line 92
    new-instance v5, Lc91;

    .line 93
    .line 94
    const/16 v6, 0x1c

    .line 95
    .line 96
    invoke-direct {v5, p0, v4, v6}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lb13;->c:[Landroid/view/View;

    .line 103
    .line 104
    aget-object v3, v3, v0

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v4, Lld4;

    .line 121
    .line 122
    new-instance v5, Lez1;

    .line 123
    .line 124
    invoke-direct {v5, p0, v0, v2}, Lez1;-><init>(Landroid/view/ViewGroup;IB)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, p1, v5}, Lld4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lz03;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1, v4, v1}, Lz03;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lb13;->a:Lz03;

    .line 136
    .line 137
    const p1, 0x7f080571

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    sget p1, Lw7e;->A6:I

    .line 144
    .line 145
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v0, p1, v5, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 149
    .line 150
    .line 151
    const/high16 p1, 0x41300000    # 11.0f

    .line 152
    .line 153
    invoke-static {p1}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lw20;

    .line 161
    .line 162
    invoke-direct {p1, v2}, Lw20;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lb13;->c:[Landroid/view/View;

    .line 169
    .line 170
    aput-object v0, p1, v3

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iget-object p1, p0, Lb13;->c:[Landroid/view/View;

    .line 176
    .line 177
    array-length v0, p1

    .line 178
    if-ge v1, v0, :cond_4

    .line 179
    .line 180
    aget-object p1, p1, v1

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    const v0, 0x3ca3d70a    # 0.02f

    .line 185
    .line 186
    .line 187
    const v2, 0x3f99999a    # 1.2f

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0, v2}, Lpjh;->b(Landroid/view/View;FF)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1}, Lb13;->a(ILandroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(ILandroid/view/View;)V
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v2

    .line 9
    :goto_0
    rem-int/lit8 v3, p0, 0x3

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    move v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v4, v2

    .line 16
    :goto_1
    const/4 v5, 0x2

    .line 17
    if-ne v3, v5, :cond_2

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v3, v2

    .line 22
    :goto_2
    const/16 v5, 0x8

    .line 23
    .line 24
    if-gt p0, v5, :cond_3

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_3
    sget p0, Lw7e;->c6:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-static {v5, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v13, 0x1e

    .line 39
    .line 40
    invoke-static {v2, v13}, Ljk2;->p(II)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/high16 v2, 0x41400000    # 12.0f

    .line 45
    .line 46
    const/high16 v6, 0x41c00000    # 24.0f

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move v7, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v7, v2

    .line 55
    :goto_3
    invoke-static {v7}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    move v0, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v0, v2

    .line 66
    :goto_4
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    move v3, v6

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move v3, v2

    .line 77
    :goto_5
    invoke-static {v3}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    move v2, v6

    .line 86
    :cond_7
    invoke-static {v2}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    move v12, v11

    .line 91
    move v6, v7

    .line 92
    move v7, v0

    .line 93
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0}, Lz8e;->L(I)Lv8e;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0, v13}, Lz8e;->g(II)Lv8e;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v1, p0, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42000000    # 32.0f

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-static {p2, p1, p3}, Ltj8;->E(FII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 p3, 0x42280000    # 42.0f

    .line 17
    .line 18
    const/4 p4, 0x4

    .line 19
    invoke-static {p3, p2, p4}, Ltj8;->E(FII)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p3, 0x0

    .line 24
    :goto_0
    iget-object p4, p0, Lb13;->c:[Landroid/view/View;

    .line 25
    .line 26
    array-length p5, p4

    .line 27
    if-ge p3, p5, :cond_1

    .line 28
    .line 29
    rem-int/lit8 p5, p3, 0x3

    .line 30
    .line 31
    div-int/lit8 v0, p3, 0x3

    .line 32
    .line 33
    const/high16 v1, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, p1

    .line 40
    mul-int/2addr v2, p5

    .line 41
    const/high16 p5, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {p5}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    invoke-static {v1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, p2

    .line 53
    mul-int/2addr v1, v0

    .line 54
    invoke-static {p5}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    add-int/2addr p5, v1

    .line 59
    aget-object p4, p4, p3

    .line 60
    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    add-int v0, v3, p1

    .line 64
    .line 65
    add-int v1, p5, p2

    .line 66
    .line 67
    invoke-virtual {p4, v3, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x42000000    # 32.0f

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p2, p1, v0}, Ltj8;->E(FII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/high16 v0, 0x42280000    # 42.0f

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v0, p2, v1}, Ltj8;->E(FII)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p0, p0, Lb13;->c:[Landroid/view/View;

    .line 35
    .line 36
    array-length v0, p0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    aget-object v2, p0, v1

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public setDispatchBackWhenEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb13;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEditText(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb13;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lb13;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public setViewToFindFocus(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb13;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
