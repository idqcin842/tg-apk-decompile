.class public final Lpw1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# static fields
.field public static final s:[I


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lckb;

.field public final c:Lgi0;

.field public final d:Lpi0;

.field public final e:[Lot6;

.field public final f:[Low1;

.field public h:Lu11;

.field public n:Lv11;

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpw1;->s:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f0805c7
        0x7f080719
        0x7f080419
        0x7f0807be
        0x7f080473
        0x7f080719
        0x7f080719
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;Lgi0;Lpi0;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0ffbd2

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const p1, 0x7f0fff3a

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const p1, 0x7f0fff55

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const p1, 0x7f0fff21

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const p1, 0x7f0fff2f

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const p1, 0x7f0fff15

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const p1, 0x7f0fff16

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lpw1;->a:[Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    new-array v0, p1, [Lot6;

    .line 62
    .line 63
    iput-object v0, p0, Lpw1;->e:[Lot6;

    .line 64
    .line 65
    new-array p1, p1, [Low1;

    .line 66
    .line 67
    iput-object p1, p0, Lpw1;->f:[Low1;

    .line 68
    .line 69
    const/16 p1, 0x53

    .line 70
    .line 71
    iput p1, p0, Lpw1;->r:I

    .line 72
    .line 73
    iput-object p4, p0, Lpw1;->d:Lpi0;

    .line 74
    .line 75
    iput-object p3, p0, Lpw1;->c:Lgi0;

    .line 76
    .line 77
    iput-object p2, p0, Lpw1;->b:Lckb;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lpw1;->e:[Lot6;

    .line 6
    .line 7
    array-length v5, v4

    .line 8
    if-ge v2, v5, :cond_3

    .line 9
    .line 10
    aget-object v4, v4, v2

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-object v5, v4, Lot6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lyr1;

    .line 17
    .line 18
    iget-object v6, v4, Lot6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljj0;

    .line 21
    .line 22
    iget v6, v6, Ljj0;->e:F

    .line 23
    .line 24
    iget-object v4, v4, Lot6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljj0;

    .line 27
    .line 28
    iget v4, v4, Ljj0;->e:F

    .line 29
    .line 30
    cmpl-float v7, v6, v0

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    move v7, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/16 v7, 0x8

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    const v7, 0x3f333333    # 0.7f

    .line 45
    .line 46
    .line 47
    const/high16 v8, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v7, v8, v6}, Lnl;->U1(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v8, v6}, Lnl;->U1(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/high16 v7, 0x42a00000    # 80.0f

    .line 66
    .line 67
    invoke-static {v7}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    sub-float/2addr v8, v6

    .line 73
    mul-float/2addr v8, v7

    .line 74
    sub-float/2addr v8, v3

    .line 75
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/high16 v5, 0x42300000    # 44.0f

    .line 79
    .line 80
    invoke-static {v5}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/high16 v7, 0x41200000    # 10.0f

    .line 85
    .line 86
    mul-float/2addr v4, v7

    .line 87
    add-float/2addr v4, v7

    .line 88
    invoke-static {v4}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/2addr v4, v5

    .line 93
    int-to-float v4, v4

    .line 94
    mul-float/2addr v4, v6

    .line 95
    add-float/2addr v3, v4

    .line 96
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void
.end method

.method public final b(I)Low1;
    .locals 2

    .line 1
    iget-object p0, p0, Lpw1;->f:[Low1;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Low1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Low1;->a:I

    .line 14
    .line 15
    iput-boolean v1, v0, Low1;->b:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Low1;->c:Z

    .line 19
    .line 20
    aput-object v0, p0, p1

    .line 21
    .line 22
    :cond_0
    aget-object p0, p0, p1

    .line 23
    .line 24
    return-object p0
.end method

.method public final c(IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpw1;->b(I)Low1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p2, v0, Low1;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lpw1;->e:[Lot6;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lyr1;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lyr1;->a(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljj0;

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, p1, p3}, Ljj0;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpw1;->b(I)Low1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-boolean p1, v1, Low1;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lpw1;->e:[Lot6;

    .line 9
    .line 10
    aget-object p0, p0, v0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyr1;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lyr1;->c(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(IZZ)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v9, v2, Lpw1;->e:[Lot6;

    .line 8
    .line 9
    aget-object v0, v9, v7

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez v8, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez v0, :cond_8

    .line 17
    .line 18
    new-instance v0, Ljj0;

    .line 19
    .line 20
    shl-int/lit8 v10, v7, 0x10

    .line 21
    .line 22
    or-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    const-wide/16 v11, 0x118

    .line 25
    .line 26
    const-wide/16 v13, 0x12c

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    sget-object v3, Ld03;->h:Ld03;

    .line 31
    .line 32
    move-wide v4, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v3, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 35
    .line 36
    move-wide v4, v11

    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 39
    .line 40
    .line 41
    move-object v15, v0

    .line 42
    new-instance v0, Ljj0;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    or-int/2addr v10, v1

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    sget-object v2, Ld03;->h:Ld03;

    .line 49
    .line 50
    move-wide v4, v13

    .line 51
    :goto_1
    move-object v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v2, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 54
    .line 55
    move-wide v4, v11

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v6, 0x0

    .line 58
    move v2, v10

    .line 59
    move v10, v1

    .line 60
    move v1, v2

    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 64
    .line 65
    .line 66
    move-object v4, v0

    .line 67
    move-object v0, v2

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x32

    .line 71
    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    :goto_3
    move/from16 v21, v2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    const/16 v1, 0x38

    .line 78
    .line 79
    const/16 v2, 0x30

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lpw1;->s:[I

    .line 87
    .line 88
    aget v20, v3, v7

    .line 89
    .line 90
    new-instance v3, Lyr1;

    .line 91
    .line 92
    iget-object v5, v0, Lpw1;->b:Lckb;

    .line 93
    .line 94
    invoke-direct {v3, v2, v5}, Lyr1;-><init>(Landroid/content/Context;Lckb;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v0, Lpw1;->d:Lpi0;

    .line 98
    .line 99
    iget-object v11, v0, Lpw1;->c:Lgi0;

    .line 100
    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    move-object/from16 v17, v6

    .line 106
    .line 107
    move-object/from16 v18, v11

    .line 108
    .line 109
    invoke-static/range {v16 .. v21}, Lxr1;->d(Landroid/content/Context;Lpi0;Lfi0;Lckb;II)Lxr1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v3, Lyr1;->b:Lxr1;

    .line 114
    .line 115
    const/16 v5, 0x50

    .line 116
    .line 117
    invoke-static {v1, v1, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x40000000    # 2.0f

    .line 125
    .line 126
    invoke-static {v5}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v2, v6}, Lxr1;->setIconPadding(I)V

    .line 131
    .line 132
    .line 133
    const v2, 0x3e051eb8    # 0.13f

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v2, v5}, Lcte;->b(Landroid/view/View;FF)V

    .line 137
    .line 138
    .line 139
    int-to-float v2, v1

    .line 140
    div-float/2addr v2, v5

    .line 141
    invoke-static {v2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v5, 0x41000000    # 8.0f

    .line 150
    .line 151
    add-float/2addr v2, v5

    .line 152
    invoke-static {v2}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotY(F)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lpw1;->a:[Ljava/lang/String;

    .line 166
    .line 167
    aget-object v2, v2, v7

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lgb;

    .line 173
    .line 174
    invoke-direct {v2, v0, v7, v10}, Lgb;-><init>(Ljava/lang/Object;IB)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lnw1;

    .line 181
    .line 182
    invoke-direct {v2, v0, v7}, Lnw1;-><init>(Lpw1;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x6

    .line 189
    if-ne v7, v2, :cond_4

    .line 190
    .line 191
    iget-object v2, v3, Lyr1;->b:Lxr1;

    .line 192
    .line 193
    const/high16 v5, -0x40800000    # -1.0f

    .line 194
    .line 195
    iput v5, v2, Lxr1;->h:F

    .line 196
    .line 197
    invoke-virtual {v2}, Lxr1;->a()V

    .line 198
    .line 199
    .line 200
    :cond_4
    const/4 v10, 0x1

    .line 201
    if-ne v7, v10, :cond_5

    .line 202
    .line 203
    iput-boolean v10, v3, Lyr1;->d:Z

    .line 204
    .line 205
    iget-object v2, v3, Lyr1;->c:Lov2;

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {v2, v10}, Lov2;->setReverse(Z)V

    .line 210
    .line 211
    .line 212
    :cond_5
    add-int/lit8 v2, v1, 0x8

    .line 213
    .line 214
    iget v5, v0, Lpw1;->r:I

    .line 215
    .line 216
    invoke-static {v1, v2, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lot6;

    .line 224
    .line 225
    const/16 v6, 0x10

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    move-object v2, v3

    .line 229
    move-object v3, v15

    .line 230
    invoke-direct/range {v1 .. v6}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 231
    .line 232
    .line 233
    aput-object v1, v9, v7

    .line 234
    .line 235
    iget-object v1, v0, Lpw1;->f:[Low1;

    .line 236
    .line 237
    aget-object v1, v1, v7

    .line 238
    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    iget v3, v1, Low1;->a:I

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-virtual {v2, v3, v5}, Lyr1;->a(IZ)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v5, v5}, Ljj0;->a(ZZ)V

    .line 248
    .line 249
    .line 250
    iget v3, v1, Low1;->a:I

    .line 251
    .line 252
    if-gtz v3, :cond_6

    .line 253
    .line 254
    move v10, v5

    .line 255
    :cond_6
    invoke-virtual {v4, v10, v5}, Ljj0;->a(ZZ)V

    .line 256
    .line 257
    .line 258
    iget-boolean v3, v1, Low1;->b:Z

    .line 259
    .line 260
    invoke-virtual {v2, v3, v5}, Lyr1;->c(ZZ)V

    .line 261
    .line 262
    .line 263
    iget-boolean v1, v1, Low1;->c:Z

    .line 264
    .line 265
    invoke-virtual {v2, v1, v5}, Lyr1;->b(ZZ)V

    .line 266
    .line 267
    .line 268
    :cond_7
    invoke-virtual {v0}, Lpw1;->a()V

    .line 269
    .line 270
    .line 271
    :cond_8
    aget-object v0, v9, v7

    .line 272
    .line 273
    iget-object v0, v0, Lot6;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljj0;

    .line 276
    .line 277
    move/from16 v1, p3

    .line 278
    .line 279
    invoke-virtual {v0, v8, v1}, Ljj0;->a(ZZ)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpw1;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Lu11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpw1;->h:Lu11;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Lv11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpw1;->n:Lv11;

    .line 2
    .line 3
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    shr-int/lit8 p2, p1, 0x10

    .line 2
    .line 3
    const p3, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, p3

    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Lpw1;->e:[Lot6;

    .line 10
    .line 11
    array-length p4, p3

    .line 12
    if-ge p2, p4, :cond_1

    .line 13
    .line 14
    aget-object p2, p3, p2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lpw1;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
