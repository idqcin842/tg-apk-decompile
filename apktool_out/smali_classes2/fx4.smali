.class public final synthetic Lfx4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lgu9;
.implements Lde2;
.implements Lx23;
.implements Ldp5;
.implements Lrse;
.implements Lu91;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Le59;
.implements Lar7;
.implements Ld59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lfx4;->a:B

    iput-object p1, p0, Lfx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr05;Ltv1;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lfx4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfx4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final d(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final F0()Ljg6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lfx4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final O1(I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lfx4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 2

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt06;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lt06;->a:Llp5;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Llp5;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lt06;->a:Llp5;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt06;->requestLayout()V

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
    invoke-static {v1, p2}, Lu2f;->b(Landroid/view/View;Loof;)Loof;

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

.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf5;

    .line 4
    .line 5
    iget-object v0, p0, Lbf5;->w:Lce2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lce2;->getProgress()F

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
    iget-object v0, p0, Lbf5;->a:Lmc0;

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

.method public final b(Ldn4;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmq;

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
    iget-object p2, p1, Ldn4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lfp5;

    .line 19
    .line 20
    invoke-interface {p2}, Lfp5;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Ldn4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lfp5;

    .line 26
    .line 27
    invoke-interface {p2}, Lfp5;->g()Ljava/lang/Object;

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
    iget-object p1, p1, Ldn4;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lfp5;

    .line 67
    .line 68
    invoke-interface {p1}, Lfp5;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lfp5;->c()Landroid/net/Uri;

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
    new-instance v0, Lht2;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Lht2;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Ljt2;

    .line 96
    .line 97
    invoke-direct {v0}, Ljt2;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Ljt2;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v4, v0, Ljt2;->c:B

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lfp5;->f()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lit2;->c(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lit2;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lit2;->build()Lmt2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lu2f;->j(Landroid/view/View;Lmt2;)Lmt2;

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

.method public final c(FFILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La76;

    .line 4
    .line 5
    iget-object p2, p0, La76;->s:Ljava/util/ArrayList;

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
    check-cast p2, Lu66;

    .line 22
    .line 23
    iget p3, p2, Lha;->a:I

    .line 24
    .line 25
    iget v0, p2, Lu66;->e:I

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
    iget-boolean p0, p2, Lu66;->f:Z

    .line 38
    .line 39
    if-ne p0, v2, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sput-object p1, Lgca;->y1:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    .line 67
    .line 68
    check-cast p4, Lp4e;

    .line 69
    .line 70
    invoke-virtual {p4, p2}, Lp4e;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lrdh;->f()Z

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
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Llf0;

    .line 87
    .line 88
    sget p3, Lw7e;->S5:I

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-static {p4, p3, v3}, Lw7e;->v0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const v0, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v0, p3}, Llf0;-><init>(FI)V

    .line 99
    .line 100
    .line 101
    const p3, 0x7f0fe69c

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1, p2, p3}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, La76;->e:Lj01;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget p2, p2, Lha;->a:I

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
    sget-boolean p2, Lx96;->a0:Z

    .line 130
    .line 131
    const/high16 p3, 0x42960000    # 75.0f

    .line 132
    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    invoke-static {p3}, Lgm;->M(F)I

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
    invoke-static {p3}, Lgm;->M(F)I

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
    invoke-virtual {p0, v0}, La76;->g0(I)I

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
    iget-object p2, p0, La76;->n:[Z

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
    invoke-virtual {p0}, La76;->k0()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, La76;->j0()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-static {v2}, Lrdh;->d(Z)I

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
    invoke-static {v2}, Lrdh;->d(Z)I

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
    sput p1, Lrdh;->i:I

    .line 199
    .line 200
    invoke-static {}, Lrdh;->k()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, La76;->k0()V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_2
    invoke-static {}, Lky4;->f()Lbz4;

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final createDataSource()Lz23;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo73;

    .line 4
    .line 5
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx23;

    .line 8
    .line 9
    invoke-interface {p0}, Lx23;->createDataSource()Lz23;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/LanguageSelectActivity;->s0(ILandroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final get()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo73;

    .line 4
    .line 5
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltb8;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltb8;->getCaptionsVideoPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object v0, p0, Lnx5;->d1:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lnx5;->j0:Lsse;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsse;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lnx5;->a1:Landroid/widget/ImageView;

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

.method public final i1()Ljg6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lfx4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lfx4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwz1;

    .line 11
    .line 12
    iget-object p1, p0, Lwz1;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lls5;

    .line 15
    .line 16
    iget v2, p0, Lwz1;->f:I

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    invoke-virtual {p1, v2}, Lawe;->F0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lwz1;->n:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lwz1;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lhu9;

    .line 29
    .line 30
    invoke-virtual {v2}, Lhu9;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lwz1;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    if-gt v2, v3, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lawe;->s1:Lsza;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lsza;->e(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Ls59;->f()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast p0, Lqb5;

    .line 53
    .line 54
    iget-object p1, p0, Lqb5;->M:Lsb5;

    .line 55
    .line 56
    iget v2, p0, Lqb5;->L:I

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lsb5;->C0(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lqb5;->h:Ljava/lang/Runnable;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lqb5;->f:Lhu9;

    .line 66
    .line 67
    invoke-virtual {v2}, Lhu9;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lqb5;->b()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    iget-object p1, p1, Lsb5;->s:Lsza;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lsza;->e(ZZ)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lqb5;->f()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfx4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lux5;->l(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvx5;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lvx5;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmj2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "FID_ALREADY_USED:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string p1, "FirebaseMessaging"

    .line 43
    .line 44
    const-string v0, "FID_ALREADY_USED Detected. Retrying with FID cache clearing!"

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lig4;

    .line 52
    .line 53
    check-cast p1, Lhg4;

    .line 54
    .line 55
    iget-object p1, p1, Lhg4;->c:Lue4;

    .line 56
    .line 57
    invoke-virtual {p1}, Lue4;->W()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lmj2;->B()Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    return-object p1
.end method

.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lfx4;->a:B

    .line 2
    .line 3
    const/16 p2, 0xa

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lme6;

    .line 13
    .line 14
    iget-object p1, p0, Lme6;->K:Lcg6;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcg6;->O1(IZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx8d;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Forgot password"

    .line 25
    .line 26
    iput-object v1, v0, Lx8d;->reason:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcg6;->Q0(Lcg6;)I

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
    new-instance v1, Lv75;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-direct {v1, p0, v2}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_0
    check-cast p0, Lud6;

    .line 47
    .line 48
    iget-object p1, p0, Lud6;->H:Lcg6;

    .line 49
    .line 50
    iget-object p2, p0, Lud6;->s:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lud6;->w:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lud6;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0, p0}, Lcg6;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_1
    check-cast p0, Lmd6;

    .line 61
    .line 62
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "phone"

    .line 68
    .line 69
    iget-object v2, p0, Lmd6;->M:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "ephone"

    .line 75
    .line 76
    iget-object v2, p0, Lmd6;->N:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "phoneFormated"

    .line 82
    .line 83
    iget-object v2, p0, Lmd6;->P:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lsdd;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lmd6;->P:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v0, Lsdd;->phone_number:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lmd6;->Q:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v0, Lsdd;->phone_code_hash:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p0, Lmd6;->d0:Lcg6;

    .line 102
    .line 103
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Led6;

    .line 108
    .line 109
    invoke-direct {v3, p0, p1, v0, v1}, Led6;-><init>(Lmd6;Landroid/os/Bundle;Lsdd;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v3, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :sswitch_2
    check-cast p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_3
    check-cast p0, Lfx5;

    .line 125
    .line 126
    iget-object p0, p0, Lfx5;->a:Lnx5;

    .line 127
    .line 128
    iget-object p0, p0, Lnx5;->O1:Lbz3;

    .line 129
    .line 130
    invoke-virtual {p0}, Lbz3;->p()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_4
    check-cast p0, Li98;

    .line 135
    .line 136
    invoke-virtual {p0}, Li98;->run()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :sswitch_5
    check-cast p0, Lls5;

    .line 141
    .line 142
    iget-object p1, p0, Lls5;->Y1:Ljg6;

    .line 143
    .line 144
    new-instance p2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    move v1, v0

    .line 150
    :goto_0
    invoke-virtual {p1}, Ljg6;->m()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ge v1, v2, :cond_0

    .line 155
    .line 156
    iget v2, p0, Lbv0;->a:I

    .line 157
    .line 158
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p1, v1}, Ljg6;->j(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    iget-object p1, p0, Lls5;->e2:Lmb5;

    .line 181
    .line 182
    if-eqz p1, :cond_1

    .line 183
    .line 184
    invoke-interface {p1, v0, p2}, Lmb5;->g(ILjava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    invoke-virtual {p0}, Lls5;->dismiss()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_6
    check-cast p0, Lac5;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lac5;->g0(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_7
    check-cast p0, Lqp1;

    .line 198
    .line 199
    iget-byte p1, p0, Lqp1;->k1:B

    .line 200
    .line 201
    packed-switch p1, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lqp1;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 205
    .line 206
    check-cast p1, Lnd2;

    .line 207
    .line 208
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p1, Lnd2;->n:Lkjb;

    .line 217
    .line 218
    new-instance v2, Lh91;

    .line 219
    .line 220
    const/16 v3, 0x1c

    .line 221
    .line 222
    invoke-direct {v2, p0, v3}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v0, v1, p1, v2}, Lra7;->Q(Landroid/app/Activity;Lkjb;Lorg/telegram/ui/ActionBar/e;Lyc7;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_0
    iget-object p1, p0, Lqp1;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 230
    .line 231
    check-cast p1, Lpr1;

    .line 232
    .line 233
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p1, Lpr1;->e:Lkjb;

    .line 242
    .line 243
    new-instance v2, Lh91;

    .line 244
    .line 245
    const/16 v3, 0xb

    .line 246
    .line 247
    invoke-direct {v2, p0, v3}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v0, v1, p1, v2}, Lra7;->Q(Landroid/app/Activity;Lkjb;Lorg/telegram/ui/ActionBar/e;Lyc7;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-void

    .line 254
    nop

    .line 255
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0xa -> :sswitch_6
        0xf -> :sswitch_5
        0x12 -> :sswitch_4
        0x14 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
