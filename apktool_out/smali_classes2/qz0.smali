.class public final Lqz0;
.super Lmy0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public b:Ljava/lang/Runnable;

.field public c:Ljava/lang/Runnable;

.field public d:Lsz0;

.field public final e:Landroid/widget/TextView;

.field public f:Z

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 1

    xor-int/lit8 v0, p3, 0x1

    .line 183
    invoke-direct {p0, p1, p2, p3, v0}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lqz0;->a:Lckb;

    .line 11
    .line 12
    sget v3, Lgkb;->vj:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lckb;->j(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    :goto_0
    const/16 v6, 0x10

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, -0x1

    .line 31
    const/high16 v9, 0x19000000

    .line 32
    .line 33
    const v10, 0xffffff

    .line 34
    .line 35
    .line 36
    const/high16 v11, 0x41400000    # 12.0f

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    new-instance v12, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v12, v0, Lqz0;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    and-int v2, v5, v10

    .line 48
    .line 49
    or-int/2addr v2, v9

    .line 50
    const/4 v13, 0x7

    .line 51
    invoke-static {v2, v13, v8}, Lgkb;->f0(III)Ltc0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lqz0;->h:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    const/high16 v2, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-static {v12, v7, v2}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0fd2b7

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v3, v1, v4, v2}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    if-eqz p4, :cond_1

    .line 79
    .line 80
    const/high16 v2, 0x42080000    # 34.0f

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v11

    .line 84
    :goto_1
    sget-boolean v4, Ls76;->a0:Z

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    move v4, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v4, v2

    .line 91
    move v2, v11

    .line 92
    :goto_2
    const/high16 v13, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-static {v12, v4, v13, v2, v13}, Lhwe;->a(Landroid/view/View;FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v19, 0x41000000    # 8.0f

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/high16 v14, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/high16 v15, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/16 v16, 0x10

    .line 106
    .line 107
    const/high16 v17, 0x41000000    # 8.0f

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    invoke-static/range {v14 .. v20}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eqz p4, :cond_5

    .line 119
    .line 120
    new-instance v2, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const v4, 0x7f08011e

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    invoke-static {v2, v3, v1, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    if-nez p3, :cond_4

    .line 141
    .line 142
    and-int/2addr v5, v10

    .line 143
    or-int/2addr v5, v9

    .line 144
    invoke-static {v5, v7, v8}, Lgkb;->f0(III)Ltc0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lqz0;->n:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    :cond_4
    const/4 v1, 0x0

    .line 158
    invoke-static {v2, v1, v11, v1, v11}, Lhwe;->a(Landroid/view/View;FFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v1, 0x42600000    # 56.0f

    .line 162
    .line 163
    const/high16 v3, 0x42400000    # 48.0f

    .line 164
    .line 165
    invoke-static {v1, v3, v6}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    new-instance v1, Lh1;

    .line 173
    .line 174
    const/16 v2, 0x18

    .line 175
    .line 176
    invoke-direct {v1, v0, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqz0;->d:Lsz0;

    .line 3
    .line 4
    iget-object v0, p0, Lqz0;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lqz0;->f:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Lsz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz0;->d:Lsz0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqz0;->d:Lsz0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqz0;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lqz0;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lqz0;->d:Lsz0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lsz0;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lgkb;->vj:I

    .line 2
    .line 3
    iget-object v1, p0, Lqz0;->a:Lckb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lckb;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    const v1, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    const/high16 v1, 0x19000000

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lqz0;->e:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lqz0;->h:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lqz0;->n:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {p0, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
