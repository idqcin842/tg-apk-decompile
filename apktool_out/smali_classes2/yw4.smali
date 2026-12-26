.class public final synthetic Lyw4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lft9;
.implements Lpd;
.implements Lae2;
.implements Lw23;
.implements Lsm5;
.implements Le5c;
.implements Lh91;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lx39;
.implements Lzo7;
.implements Lw39;
.implements Ls34;
.implements Lif4;
.implements Lm4b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lax4;Lez1;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lyw4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyw4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lyw4;->a:B

    iput-object p1, p0, Lyw4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 2

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liy5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Liy5;->a:Lxm5;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lxm5;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Liy5;->a:Lxm5;

    .line 19
    .line 20
    invoke-virtual {p0}, Liy5;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p2}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p2
.end method

.method public final L0()Lzd6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lyw4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyw4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lyw4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final a(Lwg4;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsp;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v3

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lwg4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lum5;

    .line 19
    .line 20
    invoke-interface {p2}, Lum5;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lwg4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lum5;

    .line 26
    .line 27
    invoke-interface {p2}, Lum5;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lwg4;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lum5;

    .line 67
    .line 68
    invoke-interface {p1}, Lum5;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lum5;->e()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Lgt2;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Lgt2;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Lit2;

    .line 96
    .line 97
    invoke-direct {v0}, Lit2;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lit2;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v4, v0, Lit2;->c:B

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lum5;->i()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lht2;->a(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lht2;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lht2;->build()Llt2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lmdc;->j(Landroid/view/View;Llt2;)Llt2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    return v2
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrc5;

    .line 4
    .line 5
    iget-object v0, p0, Lrc5;->w:Lyd2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyd2;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3e126e98    # 0.143f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    iget-object v0, p0, Lrc5;->a:Lqb0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyi6;

    .line 4
    .line 5
    iget-object v0, p0, Lyi6;->f1:Lyac;

    .line 6
    .line 7
    iget-object v0, v0, Lyac;->b:Ldbc;

    .line 8
    .line 9
    iget v1, v0, Ldbc;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Ldbc;->f:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Ldbc;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Loi6;->d0:Luj4;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Loi6;->G0(Luj4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final createDataSource()Ly23;
    .locals 0

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx5d;

    .line 4
    .line 5
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw23;

    .line 8
    .line 9
    invoke-interface {p0}, Lw23;->createDataSource()Ly23;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt46;

    .line 4
    .line 5
    iget-object p2, p0, Lt46;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    if-ltz p3, :cond_7

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p3, v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ln46;

    .line 22
    .line 23
    iget p3, p2, Lia;->a:I

    .line 24
    .line 25
    iget v0, p2, Ln46;->e:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p3, v1, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq p3, v3, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    if-ne p3, p0, :cond_6

    .line 36
    .line 37
    iget-boolean p0, p2, Ln46;->f:Z

    .line 38
    .line 39
    if-ne p0, v2, :cond_6

    .line 40
    .line 41
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "view_animations"

    .line 46
    .line 47
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    xor-int/2addr p2, v2

    .line 56
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sput-object p1, Lgba;->x1:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    .line 67
    .line 68
    check-cast p4, Lahb;

    .line 69
    .line 70
    invoke-virtual {p4, p2}, Lahb;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    invoke-static {}, Ll46;->f()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lpe0;

    .line 87
    .line 88
    sget p3, Lgkb;->Y5:I

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-static {p4, p3, v3}, Lgkb;->x0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const v0, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v0, p3}, Lpe0;-><init>(FI)V

    .line 99
    .line 100
    .line 101
    const p3, 0x7f0fe705

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1, p2, p3}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lt46;->e:Lsz0;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget p2, p2, Lia;->a:I

    .line 120
    .line 121
    if-ne p2, v1, :cond_3

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-le p2, v2, :cond_3

    .line 128
    .line 129
    sget-boolean p2, Ls76;->a0:Z

    .line 130
    .line 131
    const/high16 p3, 0x42960000    # 75.0f

    .line 132
    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    invoke-static {p3}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    int-to-float p2, p2

    .line 140
    cmpl-float p1, p1, p2

    .line 141
    .line 142
    if-lez p1, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p3}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    sub-int/2addr p2, p3

    .line 154
    int-to-float p2, p2

    .line 155
    cmpg-float p1, p1, p2

    .line 156
    .line 157
    if-gez p1, :cond_3

    .line 158
    .line 159
    :goto_0
    invoke-virtual {p0, v0}, Lt46;->Z(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/4 p2, -0x1

    .line 164
    if-eq p1, p2, :cond_3

    .line 165
    .line 166
    iget-object p2, p0, Lt46;->n:[Z

    .line 167
    .line 168
    aget-boolean p3, p2, p1

    .line 169
    .line 170
    xor-int/2addr p3, v2

    .line 171
    aput-boolean p3, p2, p1

    .line 172
    .line 173
    invoke-virtual {p0}, Lt46;->d0()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lt46;->c0()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-static {v2}, Ll46;->d(Z)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    and-int/2addr p1, v0

    .line 185
    if-lez p1, :cond_4

    .line 186
    .line 187
    move v3, v2

    .line 188
    :cond_4
    invoke-static {v2}, Ll46;->d(Z)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    or-int/2addr p1, v0

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    not-int p2, v0

    .line 197
    and-int/2addr p1, p2

    .line 198
    :goto_1
    sput p1, Ll46;->i:I

    .line 199
    .line 200
    invoke-static {}, Ll46;->k()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lt46;->d0()V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_2
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk6;

    .line 4
    .line 5
    iget-object v0, p0, Ldk6;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkk6;->I:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final get()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwg4;

    .line 4
    .line 5
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lba8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lba8;->getCaptionsVideoPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/LanguageSelectActivity;->k0(ILandroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyw4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object v0, p0, Lav5;->Y0:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lav5;->f0:Lf5c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf5c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lav5;->W0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v3

    .line 36
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v6, 0x96

    .line 46
    .line 47
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lyw4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lyw4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqp5;

    .line 11
    .line 12
    iget-object p1, p0, Lqp5;->n:Lup5;

    .line 13
    .line 14
    iget v2, p0, Lqp5;->f:I

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    invoke-virtual {p1, v2}, Ld8c;->E0(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lqp5;->h:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lqp5;->e:Lgt9;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgt9;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lqp5;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x2

    .line 37
    if-gt v2, v3, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Ld8c;->p1:Liza;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Liza;->e(ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lm49;->f()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Lc95;

    .line 49
    .line 50
    iget-object p1, p0, Lc95;->J:Le95;

    .line 51
    .line 52
    iget v2, p0, Lc95;->I:I

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Le95;->u0(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lc95;->h:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lc95;->f:Lgt9;

    .line 62
    .line 63
    invoke-virtual {v2}, Lgt9;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lc95;->b()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object p1, p1, Le95;->s:Liza;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Liza;->e(ZZ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Lc95;->f()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhv5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhv5;->j(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liv5;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Liv5;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lyw4;->a:B

    .line 2
    .line 3
    const/16 p2, 0xa

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lic6;

    .line 13
    .line 14
    iget-object p1, p0, Lic6;->H:Lsd6;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lsd6;->y1(IZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Forgot password"

    .line 25
    .line 26
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;->reason:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lsd6;->A0(Lsd6;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ltx4;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_0
    check-cast p0, Lpb6;

    .line 48
    .line 49
    iget-object p1, p0, Lpb6;->E:Lsd6;

    .line 50
    .line 51
    iget-object p2, p0, Lpb6;->s:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lpb6;->w:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Lpb6;->x:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0, p0}, Lsd6;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_1
    check-cast p0, Lhb6;

    .line 62
    .line 63
    new-instance p1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "phone"

    .line 69
    .line 70
    iget-object v2, p0, Lhb6;->J:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "ephone"

    .line 76
    .line 77
    iget-object v2, p0, Lhb6;->K:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "phoneFormated"

    .line 83
    .line 84
    iget-object v2, p0, Lhb6;->M:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

    .line 90
    .line 91
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lhb6;->M:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;->phone_number:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Lhb6;->N:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;->phone_code_hash:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lhb6;->a0:Lsd6;

    .line 103
    .line 104
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lza6;

    .line 109
    .line 110
    invoke-direct {v3, p0, p1, v0, v1}, Lza6;-><init>(Lhb6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v3, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_2
    check-cast p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_3
    check-cast p0, Lsu5;

    .line 126
    .line 127
    iget-object p0, p0, Lsu5;->a:Lav5;

    .line 128
    .line 129
    iget-object p0, p0, Lav5;->J1:Lxx3;

    .line 130
    .line 131
    invoke-virtual {p0}, Lxx3;->p()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_4
    check-cast p0, Lp78;

    .line 136
    .line 137
    invoke-virtual {p0}, Lp78;->run()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :sswitch_5
    check-cast p0, Lup5;

    .line 142
    .line 143
    iget-object p1, p0, Lup5;->V1:Lzd6;

    .line 144
    .line 145
    new-instance p2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    move v1, v0

    .line 151
    :goto_0
    invoke-virtual {p1}, Lzd6;->m()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v1, v2, :cond_0

    .line 156
    .line 157
    iget v2, p0, Llu0;->a:I

    .line 158
    .line 159
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1, v1}, Lzd6;->j(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    iget-object p1, p0, Lup5;->b2:Ly85;

    .line 182
    .line 183
    if-eqz p1, :cond_1

    .line 184
    .line 185
    invoke-interface {p1, v0, p2}, Ly85;->f(ILjava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    invoke-virtual {p0}, Lup5;->dismiss()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :sswitch_6
    check-cast p0, Lp95;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lp95;->Z(Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_6
        0xb -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x14 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lyw4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lci6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lci6;->c0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lhf6;

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const p3, 0x3f826e98    # 1.019f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3, p2}, Lnl;->U1(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-virtual {p0, p4}, Lhf6;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3, p2}, Lnl;->U1(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lhf6;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method
