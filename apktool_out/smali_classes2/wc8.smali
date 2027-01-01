.class public final Lwc8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lice;

.field public final b:Ls21;

.field public final c:Lhq3;

.field public d:Ls0f;

.field public e:J

.field public f:F

.field public h:Lvr4;

.field public n:Ltwe;

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lxj0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    iput-wide v3, v0, Lwc8;->e:J

    .line 13
    .line 14
    const v1, 0x3fb1eb85    # 1.39f

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lwc8;->f:F

    .line 18
    .line 19
    new-instance v1, Lorg/telegram/ui/ActionBar/a;

    .line 20
    .line 21
    invoke-direct {v1, v2, v5}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x7f080211

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f0ff0d8

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v1, v3, v8}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 44
    .line 45
    .line 46
    const v4, 0x22ffffff

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4, v8}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lgr5;

    .line 53
    .line 54
    const/16 v6, 0x18

    .line 55
    .line 56
    invoke-direct {v4, v0, v6}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, -0x2

    .line 63
    const/16 v6, 0x37

    .line 64
    .line 65
    invoke-static {v3, v4, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lice;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Lice;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Le8b;Ls7e;Lxj0;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lwc8;->a:Lice;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    iput-boolean v3, v1, Lice;->b1:Z

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/high16 v15, 0x42940000    # 74.0f

    .line 88
    .line 89
    const/4 v9, -0x1

    .line 90
    const/high16 v10, 0x43c20000    # 388.0f

    .line 91
    .line 92
    const/16 v11, 0x57

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ls21;

    .line 104
    .line 105
    invoke-direct {v4, v5, v2, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Lwc8;->b:Ls21;

    .line 109
    .line 110
    const v6, 0x7f0ff0d9

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v4, v6, v8, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ls21;->f()V

    .line 121
    .line 122
    .line 123
    const/high16 v14, 0x41800000    # 16.0f

    .line 124
    .line 125
    const/high16 v15, 0x41800000    # 16.0f

    .line 126
    .line 127
    const/high16 v10, 0x42400000    # 48.0f

    .line 128
    .line 129
    const/high16 v12, 0x41800000    # 16.0f

    .line 130
    .line 131
    const/high16 v13, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lhq3;

    .line 141
    .line 142
    const v4, 0x7f0ff0da

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v3, v2, v4}, Lhq3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Lwc8;->c:Lhq3;

    .line 153
    .line 154
    new-instance v4, Ltv4;

    .line 155
    .line 156
    const/16 v6, 0x10

    .line 157
    .line 158
    invoke-direct {v4, v0, v2, v5, v6}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const/high16 v12, 0x42700000    # 60.0f

    .line 165
    .line 166
    const/high16 v13, 0x43060000    # 134.0f

    .line 167
    .line 168
    const/4 v7, -0x1

    .line 169
    const/high16 v8, 0x42000000    # 32.0f

    .line 170
    .line 171
    const/16 v9, 0x57

    .line 172
    .line 173
    const/high16 v10, 0x42700000    # 60.0f

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Ls14;

    .line 184
    .line 185
    invoke-direct {v2, v0}, Ls14;-><init>(Lwc8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lice;->setDelegate(Lbce;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a(Lgm6;Ls0f;Ls7e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwc8;->b:Ls21;

    .line 2
    .line 3
    iput-object p3, v0, Ls21;->a:Ls7e;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-boolean p3, v0, Ls21;->I:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ls21;->updateColors()V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lgm6;->F:I

    .line 12
    .line 13
    const v1, 0x3fb1eb85    # 1.39f

    .line 14
    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget v2, p1, Lgm6;->G:I

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v2, v0

    .line 25
    const v0, 0x3f59999a    # 0.85f

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lwc8;->f:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v1, p0, Lwc8;->f:F

    .line 36
    .line 37
    :goto_0
    iput-object p2, p0, Lwc8;->d:Ls0f;

    .line 38
    .line 39
    iget-wide v0, p1, Lam6;->d:J

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-ltz p1, :cond_1

    .line 46
    .line 47
    iput-wide v0, p0, Lwc8;->e:J

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1, p3}, Ls0f;->p0(JZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p2}, Ls0f;->S()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lwc8;->e:J

    .line 58
    .line 59
    :goto_1
    iget-object p1, p2, Ls0f;->J:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p2}, Ls0f;->U()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    iget-object p1, p2, Ls0f;->d:Lj34;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj34;->B1()V

    .line 72
    .line 73
    .line 74
    iget v9, p1, Lj34;->b0:F

    .line 75
    .line 76
    iget-object v4, p0, Lwc8;->a:Lice;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual/range {v4 .. v9}, Lice;->u(ZLjava/lang/String;JF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ls0f;->U()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-wide/16 v4, 0x3c

    .line 87
    .line 88
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    long-to-float p1, v4

    .line 93
    const p3, 0x40333333    # 2.8f

    .line 94
    .line 95
    .line 96
    div-float/2addr p3, p1

    .line 97
    iget-wide v4, p0, Lwc8;->e:J

    .line 98
    .line 99
    long-to-float p1, v4

    .line 100
    const-wide/16 v4, 0x1

    .line 101
    .line 102
    invoke-virtual {p2}, Ls0f;->U()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    long-to-float p2, v4

    .line 111
    div-float/2addr p1, p2

    .line 112
    const/high16 p2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sub-float/2addr p2, p3

    .line 115
    mul-float/2addr p2, p1

    .line 116
    iget-object p0, p0, Lwc8;->a:Lice;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lice;->setVideoLeft(F)V

    .line 119
    .line 120
    .line 121
    add-float/2addr p2, p3

    .line 122
    invoke-virtual {p0, p2}, Lice;->setVideoRight(F)V

    .line 123
    .line 124
    .line 125
    iput-wide v2, p0, Lice;->d1:J

    .line 126
    .line 127
    iput-wide v0, p0, Lice;->e1:J

    .line 128
    .line 129
    iget-object p1, p0, Lice;->h:Lcce;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    invoke-virtual {p1, p2}, Lcce;->a(Z)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0}, Lice;->p()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwc8;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setOnClose(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc8;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnGalleryImage(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwc8;->n:Ltwe;

    .line 2
    .line 3
    return-void
.end method
