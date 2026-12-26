.class public final Lm41;
.super Lh41;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public final synthetic r:Lu41;


# direct methods
.method public constructor <init>(Lu41;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm41;->r:Lu41;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0}, Lh41;-><init>(Lu41;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lm41;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 12

    .line 1
    invoke-super {p0}, Lh41;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm41;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lg41;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    new-instance v5, Lkk6;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ln41;

    .line 26
    .line 27
    iget-object v4, v4, Ln41;->d:La41;

    .line 28
    .line 29
    iget-object v4, v4, La41;->a:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ln41;

    .line 40
    .line 41
    iget-object v3, v3, Ln41;->d:La41;

    .line 42
    .line 43
    iget-byte v3, v3, La41;->d:B

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    move v9, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v9, v1

    .line 51
    :goto_1
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v5 .. v11}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ll41;

    .line 11
    .line 12
    iget-object v4, v3, Ll41;->b:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lhba;

    .line 21
    .line 22
    iget-object v4, v0, Lg41;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Ln41;

    .line 29
    .line 30
    iget-object v13, v7, Ln41;->d:La41;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, 0x1

    .line 37
    if-ne v13, v7, :cond_0

    .line 38
    .line 39
    move v14, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v14, v5

    .line 42
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v4, v8

    .line 47
    if-eq v2, v4, :cond_1

    .line 48
    .line 49
    move v12, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v12, v5

    .line 52
    :goto_1
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v13, La41;->a:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget v2, v13, La41;->h:I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v15, 0x5

    .line 65
    if-ne v2, v15, :cond_2

    .line 66
    .line 67
    const v2, 0x7f0ffbc6

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_2
    move-object v7, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    const-wide/16 v16, 0x3e8

    .line 82
    .line 83
    div-long v9, v9, v16

    .line 84
    .line 85
    invoke-static {v9, v10, v8}, Ls76;->s(JZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v10, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 94
    .line 95
    const/16 v10, 0x2e

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/4 v11, -0x1

    .line 102
    if-eq v10, v11, :cond_3

    .line 103
    .line 104
    add-int/2addr v10, v8

    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move-object v8, v4

    .line 111
    :goto_4
    if-nez v8, :cond_4

    .line 112
    .line 113
    :goto_5
    move-object v9, v4

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object v8, v2

    .line 123
    invoke-virtual/range {v6 .. v12}, Lhba;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    if-nez v14, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v6, v1}, Lhba;->setPhoto(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v6}, Lhba;->getImageView()Lqb0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, v13, La41;->h:I

    .line 140
    .line 141
    if-ne v2, v15, :cond_6

    .line 142
    .line 143
    const/high16 v2, 0x41a00000    # 20.0f

    .line 144
    .line 145
    :goto_7
    invoke-static {v2}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_8

    .line 150
    :cond_6
    const/high16 v2, 0x40800000    # 4.0f

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :goto_8
    invoke-virtual {v1, v2}, Lqb0;->setRoundRadius(I)V

    .line 154
    .line 155
    .line 156
    iput-boolean v12, v3, Ll41;->d:Z

    .line 157
    .line 158
    iget-object v1, v3, Ll41;->c:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-wide v6, v13, La41;->c:J

    .line 161
    .line 162
    invoke-static {v6, v7, v5, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v3, Ll41;->a:Lyd2;

    .line 170
    .line 171
    iget-object v0, v0, Lm41;->r:Lu41;

    .line 172
    .line 173
    iget-object v0, v0, Lu41;->h:Lb41;

    .line 174
    .line 175
    iget-object v0, v0, Lb41;->j:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v1, v0, v14}, Lyd2;->a(ZZ)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    new-instance p2, Ll41;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p2, p0, v0, v1}, Ll41;-><init>(Lh41;Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    iput-byte p0, p2, Ll41;->e:B

    .line 13
    .line 14
    new-instance p0, Lhba;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1, p1}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Ll41;->b:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lr39;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
