.class public final Lil4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxec;
.implements Llg5;
.implements Ls60;
.implements Lsu7;
.implements Liw9;
.implements Lrq4;
.implements Lqg6;
.implements Lft9;
.implements Lbbb;
.implements Lj71;
.implements Lns8;
.implements Lgz3;
.implements Lvb8;
.implements Ltz2;
.implements Lz68;
.implements Luac;
.implements Lvy0;
.implements Lmbc;
.implements Lfi0;
.implements Lov4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lil4;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcn4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x5

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {p1, v2, v3, v0, v1}, Lcn4;-><init>(IFZB)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lil4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lx5d;

    .line 26
    .line 27
    const/16 v0, 0x17

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lx5d;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lil4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lrv7;

    .line 39
    .line 40
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lil4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 54
    iput-byte p1, p0, Lil4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnt6;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lil4;->a:B

    .line 55
    iget-object p2, p2, Lnt6;->b:Ljava/lang/Object;

    check-cast p2, Ldt6;

    .line 56
    iget-object p2, p2, Ldt6;->c:Lmt6;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 60
    new-instance v0, Lvk6;

    .line 61
    invoke-direct {v0, p1, p2}, Luk6;-><init>(Landroid/content/Context;Lmt6;)V

    .line 62
    iput-object v0, p0, Lil4;->b:Ljava/lang/Object;

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Luk6;

    invoke-direct {v0, p1, p2}, Luk6;-><init>(Landroid/content/Context;Lmt6;)V

    iput-object v0, p0, Lil4;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 13

    const/16 v0, 0xc

    iput-byte v0, p0, Lil4;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcq6;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v9, 0x0

    move-object v2, p1

    .line 49
    invoke-direct/range {v1 .. v12}, Lcq6;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    if-eqz v2, :cond_0

    .line 50
    iput-object v1, p0, Lil4;->b:Ljava/lang/Object;

    return-void

    .line 51
    :cond_0
    const-string p0, "media cannot be null."

    .line 52
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 47
    iput-byte p2, p0, Lil4;->a:B

    iput-object p1, p0, Lil4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lil4;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcq6;

    invoke-direct {v0, p1}, Lcq6;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lil4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final W()V
    .locals 0

    .line 1
    return-void
.end method

.method private final X()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb68;

    .line 4
    .line 5
    iget-object p0, p0, Lb68;->c:Lmz2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmz2;->setAspectLock(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk95;

    .line 4
    .line 5
    iput p1, p0, Lk95;->X:I

    .line 6
    .line 7
    iget-object p0, p0, Lk95;->b:Lh49;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    iget-object v0, p0, Lln1;->a:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lln1;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lln1;->n:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lln1;->d:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lln1;->d:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final E0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->a6:Lti0;

    .line 6
    .line 7
    iget-object v1, v0, Lti0;->e:Lsi0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lti0;->a(Lsi0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->m2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v0}, Lgkb;->r1(FI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G([BIILabb;Lyq2;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv7;

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p0, p3, p1}, Lrv7;->L(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lrv7;->N(I)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lrv7;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Lrv7;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    if-lt p1, p4, :cond_0

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {v0, p1}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lrv7;->m()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lrv7;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x76747463

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x8

    .line 53
    .line 54
    if-ne v0, v1, :cond_7

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move-object v1, v0

    .line 58
    move-object v2, v1

    .line 59
    :cond_1
    :goto_2
    if-lez p1, :cond_4

    .line 60
    .line 61
    if-lt p1, p4, :cond_2

    .line 62
    .line 63
    move v3, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v3, p2

    .line 66
    :goto_3
    const-string v4, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v4, v3}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lrv7;->m()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lrv7;->m()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    sub-int/2addr v3, p4

    .line 82
    iget-object v6, p0, Lrv7;->a:[B

    .line 83
    .line 84
    iget v7, p0, Lrv7;->b:I

    .line 85
    .line 86
    sget-object v8, Lm8c;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v8, v6, v7, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lrv7;->O(I)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr p1, v3

    .line 99
    const v3, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v4, v3, :cond_3

    .line 103
    .line 104
    new-instance v2, Lmwc;

    .line 105
    .line 106
    invoke-direct {v2}, Lmwc;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v2}, Lnwc;->e(Ljava/lang/String;Lmwc;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lmwc;->a()Le03;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v3, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v4, v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0, v1, v3}, Lnwc;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-nez v1, :cond_5

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    :cond_5
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iput-object v1, v2, Le03;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v0, v2, Le03;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v2}, Le03;->a()Lf03;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object p1, Lnwc;->a:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    new-instance p1, Lmwc;

    .line 151
    .line 152
    invoke-direct {p1}, Lmwc;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p1, Lmwc;->c:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {p1}, Lmwc;->a()Le03;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Le03;->a()Lf03;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_4
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0, p1}, Lrv7;->O(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    new-instance v0, Li03;

    .line 176
    .line 177
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Li03;-><init>(JJLjava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p5, v0}, Lyq2;->accept(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final H(Lwy0;Lgy0;Lhy0;Luw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrb8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lrb8;->g(ZLjava/lang/Runnable;Ljava/lang/Runnable;Lzq2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget v0, p0, Lav5;->p1:I

    .line 6
    .line 7
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ltx0;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lav5;->w0:Ltu5;

    .line 14
    .line 15
    invoke-virtual {v2}, Lq79;->getCurrentBrush()Ltx0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lq48;->k(Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lav5;->k1:Lrcb;

    .line 31
    .line 32
    iput p1, v0, Lrcb;->c:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, v0, p1}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final K()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final L0()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final M(FFFFLandroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwp8;

    .line 4
    .line 5
    iget-object v5, p0, Lwp8;->q:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v0, p0, Lwp8;->h:Lpv4;

    .line 8
    .line 9
    iget-object v1, p0, Lwp8;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lwp8;->f:Landroid/graphics/Matrix;

    .line 15
    .line 16
    iget-object v1, v0, Lpv4;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move-object v4, p5

    .line 29
    invoke-virtual/range {v0 .. v5}, Lpv4;->a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb68;

    .line 4
    .line 5
    iget-object p0, p0, Lb68;->a:La68;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lm88;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm88;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb68;

    .line 4
    .line 5
    iget-object p0, p0, Lb68;->a:La68;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lm88;

    .line 10
    .line 11
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->B2()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final Q()Lcq6;
    .locals 6

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcq6;

    .line 4
    .line 5
    iget-object v0, p0, Lcq6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v2, p0, Lcq6;->d:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-wide v4, p0, Lcq6;->d:D

    .line 21
    .line 22
    cmpg-double v0, v4, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    const-string p0, "startTime cannot be negative or NaN."

    .line 27
    .line 28
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-wide v4, p0, Lcq6;->e:D

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v4, p0, Lcq6;->f:D

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-wide v4, p0, Lcq6;->f:D

    .line 49
    .line 50
    cmpg-double v0, v4, v2

    .line 51
    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "preloadTime cannot be negative or Nan."

    .line 56
    .line 57
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-string p0, "playbackDuration cannot be NaN."

    .line 62
    .line 63
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    const-string p0, "media cannot be null."

    .line 68
    .line 69
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final R(Lhe7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()Loz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->j0:Loz3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final T(Lnt6;)Lce4;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lx5d;

    .line 9
    .line 10
    new-instance v0, Lx5d;

    .line 11
    .line 12
    iget-object v3, v1, Lnt6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lyg0;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lnt6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lot6;

    .line 21
    .line 22
    invoke-virtual {v3}, Lot6;->E()Lyg0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lnt6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    const/16 v1, 0x19

    .line 29
    .line 30
    invoke-direct {v0, v3, v1}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lwd4;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v3, v4}, Lwd4;-><init>(Lyg0;B)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v1, Lwd4;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget v6, v3, Lyg0;->b:I

    .line 44
    .line 45
    iget v7, v3, Lyg0;->a:I

    .line 46
    .line 47
    mul-int/lit8 v8, v6, 0x3

    .line 48
    .line 49
    div-int/lit16 v8, v8, 0x184

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    if-ge v8, v9, :cond_1

    .line 53
    .line 54
    move v8, v9

    .line 55
    :cond_1
    const/4 v10, 0x5

    .line 56
    new-array v11, v10, [I

    .line 57
    .line 58
    add-int/lit8 v12, v8, -0x1

    .line 59
    .line 60
    move v13, v4

    .line 61
    :goto_0
    const/4 v14, 0x4

    .line 62
    move/from16 p0, v10

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    if-ge v12, v6, :cond_11

    .line 66
    .line 67
    if-nez v13, :cond_11

    .line 68
    .line 69
    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([II)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v9

    .line 73
    .line 74
    move v9, v4

    .line 75
    :goto_1
    if-ge v9, v7, :cond_e

    .line 76
    .line 77
    invoke-virtual {v3, v9, v12}, Lyg0;->b(II)Z

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    and-int/lit8 v10, v4, 0x1

    .line 82
    .line 83
    if-eqz v18, :cond_3

    .line 84
    .line 85
    if-ne v10, v15, :cond_2

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    :cond_2
    aget v10, v11, v4

    .line 90
    .line 91
    add-int/2addr v10, v15

    .line 92
    aput v10, v11, v4

    .line 93
    .line 94
    move/from16 v20, v14

    .line 95
    .line 96
    move/from16 v19, v15

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    if-nez v10, :cond_d

    .line 101
    .line 102
    if-ne v4, v14, :cond_c

    .line 103
    .line 104
    invoke-static {v11}, Lwd4;->p([I)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_b

    .line 109
    .line 110
    invoke-virtual {v1, v12, v9, v11}, Lwd4;->u(II[I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-boolean v4, v1, Lwd4;->a:Z

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Lwd4;->v()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    move/from16 v20, v14

    .line 125
    .line 126
    const/16 v18, 0x2

    .line 127
    .line 128
    :cond_4
    :goto_2
    const/4 v4, 0x0

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-gt v4, v15, :cond_6

    .line 135
    .line 136
    move/from16 v20, v14

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v18, 0x2

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    :goto_3
    if-ge v8, v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    move/from16 v20, v14

    .line 157
    .line 158
    move-object/from16 v14, v19

    .line 159
    .line 160
    check-cast v14, Lud4;

    .line 161
    .line 162
    iget v15, v14, Lud4;->d:I

    .line 163
    .line 164
    move/from16 v21, v4

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    if-lt v15, v4, :cond_8

    .line 168
    .line 169
    if-nez v10, :cond_7

    .line 170
    .line 171
    move-object v10, v14

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const/4 v4, 0x1

    .line 174
    iput-boolean v4, v1, Lwd4;->a:Z

    .line 175
    .line 176
    iget v4, v10, Llb9;->a:F

    .line 177
    .line 178
    iget v8, v14, Llb9;->a:F

    .line 179
    .line 180
    sub-float/2addr v4, v8

    .line 181
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget v8, v10, Llb9;->b:F

    .line 186
    .line 187
    iget v10, v14, Llb9;->b:F

    .line 188
    .line 189
    sub-float/2addr v8, v10

    .line 190
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sub-float/2addr v4, v8

    .line 195
    float-to-int v4, v4

    .line 196
    const/16 v18, 0x2

    .line 197
    .line 198
    div-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    :goto_4
    move/from16 v14, v20

    .line 202
    .line 203
    move/from16 v4, v21

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move/from16 v20, v14

    .line 207
    .line 208
    const/16 v18, 0x2

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_5
    aget v8, v11, v18

    .line 212
    .line 213
    if-le v4, v8, :cond_4

    .line 214
    .line 215
    sub-int/2addr v4, v8

    .line 216
    add-int/lit8 v4, v4, -0x2

    .line 217
    .line 218
    add-int/2addr v12, v4

    .line 219
    add-int/lit8 v9, v7, -0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_6
    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([II)V

    .line 223
    .line 224
    .line 225
    move/from16 v8, v18

    .line 226
    .line 227
    const/16 v19, 0x1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move/from16 v20, v14

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    const/16 v18, 0x2

    .line 234
    .line 235
    aget v10, v11, v18

    .line 236
    .line 237
    aput v10, v11, v4

    .line 238
    .line 239
    aget v10, v11, v16

    .line 240
    .line 241
    const/16 v19, 0x1

    .line 242
    .line 243
    aput v10, v11, v19

    .line 244
    .line 245
    aget v10, v11, v20

    .line 246
    .line 247
    aput v10, v11, v18

    .line 248
    .line 249
    aput v19, v11, v16

    .line 250
    .line 251
    aput v4, v11, v20

    .line 252
    .line 253
    :goto_7
    move/from16 v4, v16

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    move/from16 v20, v14

    .line 257
    .line 258
    move/from16 v19, v15

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/16 v18, 0x2

    .line 262
    .line 263
    aget v10, v11, v18

    .line 264
    .line 265
    aput v10, v11, v4

    .line 266
    .line 267
    aget v10, v11, v16

    .line 268
    .line 269
    aput v10, v11, v19

    .line 270
    .line 271
    aget v10, v11, v20

    .line 272
    .line 273
    aput v10, v11, v18

    .line 274
    .line 275
    aput v19, v11, v16

    .line 276
    .line 277
    aput v4, v11, v20

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move/from16 v20, v14

    .line 281
    .line 282
    move/from16 v19, v15

    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    aget v10, v11, v4

    .line 287
    .line 288
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    aput v10, v11, v4

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move/from16 v20, v14

    .line 294
    .line 295
    move/from16 v19, v15

    .line 296
    .line 297
    aget v10, v11, v4

    .line 298
    .line 299
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    aput v10, v11, v4

    .line 302
    .line 303
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    move/from16 v14, v20

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_e
    invoke-static {v11}, Lwd4;->p([I)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    invoke-virtual {v1, v12, v7, v11}, Lwd4;->u(II[I)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_10

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    aget v4, v11, v17

    .line 325
    .line 326
    iget-boolean v8, v1, Lwd4;->a:Z

    .line 327
    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    invoke-virtual {v1}, Lwd4;->v()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    move v13, v8

    .line 335
    :cond_f
    move v8, v4

    .line 336
    :cond_10
    add-int/2addr v12, v8

    .line 337
    move/from16 v10, p0

    .line 338
    .line 339
    move/from16 v9, v16

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_11
    move/from16 v16, v9

    .line 345
    .line 346
    move/from16 v20, v14

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    move/from16 v4, v16

    .line 353
    .line 354
    if-lt v1, v4, :cond_46

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_13

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lud4;

    .line 371
    .line 372
    iget v4, v4, Lud4;->d:I

    .line 373
    .line 374
    const/4 v6, 0x2

    .line 375
    if-ge v4, v6, :cond_12

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_13
    const/4 v6, 0x2

    .line 382
    sget-object v1, Lwd4;->e:Lvd4;

    .line 383
    .line 384
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 385
    .line 386
    .line 387
    const/4 v4, 0x3

    .line 388
    new-array v1, v4, [Lud4;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    sub-int/2addr v12, v6

    .line 401
    if-ge v4, v12, :cond_1c

    .line 402
    .line 403
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lud4;

    .line 408
    .line 409
    iget v12, v6, Lud4;->c:F

    .line 410
    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    move v13, v4

    .line 414
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    const/16 v19, 0x1

    .line 419
    .line 420
    add-int/lit8 v14, v14, -0x1

    .line 421
    .line 422
    if-ge v13, v14, :cond_1b

    .line 423
    .line 424
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    check-cast v14, Lud4;

    .line 429
    .line 430
    invoke-static {v6, v14}, Lwd4;->I(Lud4;Lud4;)D

    .line 431
    .line 432
    .line 433
    move-result-wide v21

    .line 434
    add-int/lit8 v13, v13, 0x1

    .line 435
    .line 436
    move v15, v13

    .line 437
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-ge v15, v8, :cond_14

    .line 442
    .line 443
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lud4;

    .line 448
    .line 449
    iget v9, v8, Lud4;->c:F

    .line 450
    .line 451
    const v25, 0x3fb33333    # 1.4f

    .line 452
    .line 453
    .line 454
    mul-float v25, v25, v12

    .line 455
    .line 456
    cmpl-float v9, v9, v25

    .line 457
    .line 458
    if-gtz v9, :cond_1a

    .line 459
    .line 460
    invoke-static {v14, v8}, Lwd4;->I(Lud4;Lud4;)D

    .line 461
    .line 462
    .line 463
    move-result-wide v25

    .line 464
    invoke-static {v6, v8}, Lwd4;->I(Lud4;Lud4;)D

    .line 465
    .line 466
    .line 467
    move-result-wide v27

    .line 468
    cmpg-double v9, v21, v25

    .line 469
    .line 470
    if-gez v9, :cond_17

    .line 471
    .line 472
    cmpl-double v9, v25, v27

    .line 473
    .line 474
    if-lez v9, :cond_16

    .line 475
    .line 476
    cmpg-double v9, v21, v27

    .line 477
    .line 478
    if-gez v9, :cond_15

    .line 479
    .line 480
    :goto_c
    move-wide/from16 v29, v21

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_15
    move-wide/from16 v29, v27

    .line 484
    .line 485
    :goto_d
    move-wide/from16 v27, v21

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_16
    move-wide/from16 v29, v27

    .line 489
    .line 490
    move-wide/from16 v27, v25

    .line 491
    .line 492
    move-wide/from16 v25, v29

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_17
    cmpg-double v9, v25, v27

    .line 496
    .line 497
    if-gez v9, :cond_19

    .line 498
    .line 499
    cmpg-double v9, v21, v27

    .line 500
    .line 501
    move-wide/from16 v29, v25

    .line 502
    .line 503
    if-gez v9, :cond_18

    .line 504
    .line 505
    move-wide/from16 v25, v27

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_18
    :goto_e
    move-wide/from16 v25, v21

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_19
    move-wide/from16 v29, v27

    .line 512
    .line 513
    move-wide/from16 v27, v25

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :goto_f
    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    .line 517
    .line 518
    mul-double v27, v27, v31

    .line 519
    .line 520
    sub-double v27, v25, v27

    .line 521
    .line 522
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v27

    .line 526
    mul-double v29, v29, v31

    .line 527
    .line 528
    sub-double v25, v25, v29

    .line 529
    .line 530
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v25

    .line 534
    add-double v25, v25, v27

    .line 535
    .line 536
    cmpg-double v9, v25, v10

    .line 537
    .line 538
    if-gez v9, :cond_1a

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    aput-object v6, v1, v17

    .line 543
    .line 544
    const/16 v19, 0x1

    .line 545
    .line 546
    aput-object v14, v1, v19

    .line 547
    .line 548
    const/16 v18, 0x2

    .line 549
    .line 550
    aput-object v8, v1, v18

    .line 551
    .line 552
    move-wide/from16 v10, v25

    .line 553
    .line 554
    :cond_1a
    add-int/lit8 v15, v15, 0x1

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_1b
    const/4 v6, 0x2

    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_1c
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    cmpl-double v4, v10, v23

    .line 566
    .line 567
    if-eqz v4, :cond_45

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    aget-object v4, v1, v17

    .line 572
    .line 573
    const/16 v19, 0x1

    .line 574
    .line 575
    aget-object v5, v1, v19

    .line 576
    .line 577
    invoke-static {v4, v5}, Llb9;->a(Llb9;Llb9;)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    aget-object v5, v1, v19

    .line 582
    .line 583
    const/16 v18, 0x2

    .line 584
    .line 585
    aget-object v6, v1, v18

    .line 586
    .line 587
    invoke-static {v5, v6}, Llb9;->a(Llb9;Llb9;)F

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    aget-object v6, v1, v17

    .line 592
    .line 593
    aget-object v8, v1, v18

    .line 594
    .line 595
    invoke-static {v6, v8}, Llb9;->a(Llb9;Llb9;)F

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    cmpl-float v8, v5, v4

    .line 600
    .line 601
    if-ltz v8, :cond_1d

    .line 602
    .line 603
    cmpl-float v8, v5, v6

    .line 604
    .line 605
    if-ltz v8, :cond_1d

    .line 606
    .line 607
    aget-object v4, v1, v17

    .line 608
    .line 609
    aget-object v5, v1, v19

    .line 610
    .line 611
    aget-object v6, v1, v18

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_1d
    cmpl-float v5, v6, v5

    .line 615
    .line 616
    if-ltz v5, :cond_1e

    .line 617
    .line 618
    cmpl-float v4, v6, v4

    .line 619
    .line 620
    if-ltz v4, :cond_1e

    .line 621
    .line 622
    aget-object v4, v1, v19

    .line 623
    .line 624
    aget-object v5, v1, v17

    .line 625
    .line 626
    aget-object v6, v1, v18

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_1e
    aget-object v4, v1, v18

    .line 630
    .line 631
    aget-object v5, v1, v17

    .line 632
    .line 633
    aget-object v6, v1, v19

    .line 634
    .line 635
    :goto_10
    iget v8, v4, Llb9;->a:F

    .line 636
    .line 637
    iget v9, v4, Llb9;->b:F

    .line 638
    .line 639
    iget v10, v6, Llb9;->a:F

    .line 640
    .line 641
    sub-float/2addr v10, v8

    .line 642
    iget v11, v5, Llb9;->b:F

    .line 643
    .line 644
    sub-float/2addr v11, v9

    .line 645
    mul-float/2addr v11, v10

    .line 646
    iget v10, v6, Llb9;->b:F

    .line 647
    .line 648
    sub-float/2addr v10, v9

    .line 649
    iget v12, v5, Llb9;->a:F

    .line 650
    .line 651
    invoke-static {v12, v8, v10, v11}, Lws6;->z(FFFF)F

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    const/4 v10, 0x0

    .line 656
    cmpg-float v8, v8, v10

    .line 657
    .line 658
    if-gez v8, :cond_1f

    .line 659
    .line 660
    move-object/from16 v17, v6

    .line 661
    .line 662
    move-object v6, v5

    .line 663
    move-object/from16 v5, v17

    .line 664
    .line 665
    :cond_1f
    const/16 v17, 0x0

    .line 666
    .line 667
    aput-object v5, v1, v17

    .line 668
    .line 669
    const/16 v19, 0x1

    .line 670
    .line 671
    aput-object v4, v1, v19

    .line 672
    .line 673
    const/16 v18, 0x2

    .line 674
    .line 675
    aput-object v6, v1, v18

    .line 676
    .line 677
    invoke-virtual {v0, v4, v6}, Lx5d;->l(Lud4;Lud4;)F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    iget v8, v4, Llb9;->a:F

    .line 682
    .line 683
    iget v11, v6, Llb9;->b:F

    .line 684
    .line 685
    iget v12, v6, Llb9;->a:F

    .line 686
    .line 687
    invoke-virtual {v0, v4, v5}, Lx5d;->l(Lud4;Lud4;)F

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    iget v14, v5, Llb9;->b:F

    .line 692
    .line 693
    iget v15, v5, Llb9;->a:F

    .line 694
    .line 695
    add-float/2addr v13, v1

    .line 696
    const/high16 v1, 0x40000000    # 2.0f

    .line 697
    .line 698
    div-float/2addr v13, v1

    .line 699
    const/high16 v1, 0x3f800000    # 1.0f

    .line 700
    .line 701
    cmpg-float v21, v13, v1

    .line 702
    .line 703
    if-ltz v21, :cond_44

    .line 704
    .line 705
    invoke-static {v4, v6}, Llb9;->a(Llb9;Llb9;)F

    .line 706
    .line 707
    .line 708
    move-result v21

    .line 709
    div-float v21, v21, v13

    .line 710
    .line 711
    cmpg-float v22, v21, v10

    .line 712
    .line 713
    const/high16 v23, -0x41000000    # -0.5f

    .line 714
    .line 715
    const/high16 v24, 0x3f000000    # 0.5f

    .line 716
    .line 717
    if-gez v22, :cond_20

    .line 718
    .line 719
    move/from16 v22, v23

    .line 720
    .line 721
    :goto_11
    move/from16 v25, v1

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_20
    move/from16 v22, v24

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :goto_12
    add-float v1, v21, v22

    .line 728
    .line 729
    float-to-int v1, v1

    .line 730
    invoke-static {v4, v5}, Llb9;->a(Llb9;Llb9;)F

    .line 731
    .line 732
    .line 733
    move-result v21

    .line 734
    div-float v21, v21, v13

    .line 735
    .line 736
    cmpg-float v22, v21, v10

    .line 737
    .line 738
    if-gez v22, :cond_21

    .line 739
    .line 740
    :goto_13
    move/from16 v22, v10

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_21
    move/from16 v23, v24

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :goto_14
    add-float v10, v21, v23

    .line 747
    .line 748
    float-to-int v10, v10

    .line 749
    add-int/2addr v10, v1

    .line 750
    const/4 v1, 0x2

    .line 751
    div-int/2addr v10, v1

    .line 752
    add-int/lit8 v21, v10, 0x7

    .line 753
    .line 754
    move/from16 v23, v10

    .line 755
    .line 756
    and-int/lit8 v10, v21, 0x3

    .line 757
    .line 758
    if-eqz v10, :cond_24

    .line 759
    .line 760
    if-eq v10, v1, :cond_23

    .line 761
    .line 762
    const/4 v1, 0x3

    .line 763
    if-eq v10, v1, :cond_22

    .line 764
    .line 765
    :goto_15
    move/from16 v1, v21

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :cond_22
    add-int/lit8 v21, v23, 0x5

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_23
    add-int/lit8 v21, v23, 0x6

    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_24
    add-int/lit8 v21, v23, 0x8

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :goto_16
    sget-object v10, Lbac;->e:[I

    .line 778
    .line 779
    rem-int/lit8 v10, v1, 0x4

    .line 780
    .line 781
    move/from16 v21, v11

    .line 782
    .line 783
    const/4 v11, 0x1

    .line 784
    if-ne v10, v11, :cond_43

    .line 785
    .line 786
    add-int/lit8 v10, v1, -0x11

    .line 787
    .line 788
    :try_start_0
    div-int/lit8 v10, v10, 0x4

    .line 789
    .line 790
    invoke-static {v10}, Lbac;->c(I)Lbac;

    .line 791
    .line 792
    .line 793
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

    .line 794
    iget-byte v11, v10, Lbac;->a:B

    .line 795
    .line 796
    const/16 v18, 0x2

    .line 797
    .line 798
    shl-int/lit8 v11, v11, 0x2

    .line 799
    .line 800
    add-int/lit8 v11, v11, 0xa

    .line 801
    .line 802
    iget-object v10, v10, Lbac;->b:[I

    .line 803
    .line 804
    array-length v10, v10

    .line 805
    const/high16 v23, 0x40400000    # 3.0f

    .line 806
    .line 807
    if-lez v10, :cond_25

    .line 808
    .line 809
    sub-float v10, v12, v8

    .line 810
    .line 811
    add-float/2addr v10, v15

    .line 812
    sub-float v26, v21, v9

    .line 813
    .line 814
    move/from16 v27, v12

    .line 815
    .line 816
    add-float v12, v26, v14

    .line 817
    .line 818
    int-to-float v11, v11

    .line 819
    div-float v11, v23, v11

    .line 820
    .line 821
    sub-float v11, v25, v11

    .line 822
    .line 823
    invoke-static {v10, v8, v11, v8}, Lxf4;->z(FFFF)F

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    float-to-int v10, v10

    .line 828
    invoke-static {v12, v9, v11, v9}, Lxf4;->z(FFFF)F

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    float-to-int v11, v11

    .line 833
    move/from16 v25, v8

    .line 834
    .line 835
    move/from16 v12, v20

    .line 836
    .line 837
    :goto_17
    const/16 v8, 0x10

    .line 838
    .line 839
    if-gt v12, v8, :cond_26

    .line 840
    .line 841
    int-to-float v8, v12

    .line 842
    :try_start_1
    invoke-virtual {v0, v13, v8, v10, v11}, Lx5d;->o(FFII)Lvj;

    .line 843
    .line 844
    .line 845
    move-result-object v0
    :try_end_1
    .catch Ljk7; {:try_start_1 .. :try_end_1} :catch_0

    .line 846
    goto :goto_18

    .line 847
    :catch_0
    shl-int/lit8 v12, v12, 0x1

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_25
    move/from16 v25, v8

    .line 851
    .line 852
    move/from16 v27, v12

    .line 853
    .line 854
    :cond_26
    const/4 v0, 0x0

    .line 855
    :goto_18
    int-to-float v8, v1

    .line 856
    const/high16 v10, 0x40600000    # 3.5f

    .line 857
    .line 858
    sub-float v30, v8, v10

    .line 859
    .line 860
    if-eqz v0, :cond_27

    .line 861
    .line 862
    iget v8, v0, Llb9;->a:F

    .line 863
    .line 864
    iget v9, v0, Llb9;->b:F

    .line 865
    .line 866
    sub-float v10, v30, v23

    .line 867
    .line 868
    move/from16 v32, v10

    .line 869
    .line 870
    :goto_19
    move/from16 v36, v9

    .line 871
    .line 872
    goto :goto_1a

    .line 873
    :cond_27
    sub-float v12, v27, v25

    .line 874
    .line 875
    add-float v8, v12, v15

    .line 876
    .line 877
    sub-float v11, v21, v9

    .line 878
    .line 879
    add-float v9, v11, v14

    .line 880
    .line 881
    move/from16 v32, v30

    .line 882
    .line 883
    goto :goto_19

    .line 884
    :goto_1a
    iget v9, v4, Llb9;->a:F

    .line 885
    .line 886
    iget v10, v4, Llb9;->b:F

    .line 887
    .line 888
    iget v11, v6, Llb9;->a:F

    .line 889
    .line 890
    iget v12, v6, Llb9;->b:F

    .line 891
    .line 892
    iget v13, v5, Llb9;->a:F

    .line 893
    .line 894
    iget v14, v5, Llb9;->b:F

    .line 895
    .line 896
    const/high16 v28, 0x40600000    # 3.5f

    .line 897
    .line 898
    const/high16 v29, 0x40600000    # 3.5f

    .line 899
    .line 900
    const/high16 v31, 0x40600000    # 3.5f

    .line 901
    .line 902
    const/high16 v34, 0x40600000    # 3.5f

    .line 903
    .line 904
    move/from16 v33, v32

    .line 905
    .line 906
    move/from16 v35, v30

    .line 907
    .line 908
    invoke-static/range {v28 .. v35}, Ls48;->a(FFFFFFFF)Ls48;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    move-object/from16 p0, v0

    .line 913
    .line 914
    iget v0, v15, Ls48;->e:F

    .line 915
    .line 916
    move/from16 v21, v0

    .line 917
    .line 918
    iget v0, v15, Ls48;->i:F

    .line 919
    .line 920
    mul-float v23, v21, v0

    .line 921
    .line 922
    move/from16 v25, v0

    .line 923
    .line 924
    iget v0, v15, Ls48;->f:F

    .line 925
    .line 926
    move/from16 v26, v0

    .line 927
    .line 928
    iget v0, v15, Ls48;->h:F

    .line 929
    .line 930
    mul-float v27, v26, v0

    .line 931
    .line 932
    sub-float v23, v23, v27

    .line 933
    .line 934
    move/from16 v27, v0

    .line 935
    .line 936
    iget v0, v15, Ls48;->g:F

    .line 937
    .line 938
    mul-float v28, v26, v0

    .line 939
    .line 940
    move/from16 v29, v0

    .line 941
    .line 942
    iget v0, v15, Ls48;->d:F

    .line 943
    .line 944
    mul-float v30, v0, v25

    .line 945
    .line 946
    sub-float v28, v28, v30

    .line 947
    .line 948
    mul-float v30, v0, v27

    .line 949
    .line 950
    mul-float v31, v21, v29

    .line 951
    .line 952
    sub-float v30, v30, v31

    .line 953
    .line 954
    move/from16 v31, v0

    .line 955
    .line 956
    iget v0, v15, Ls48;->c:F

    .line 957
    .line 958
    mul-float v32, v0, v27

    .line 959
    .line 960
    move/from16 v33, v0

    .line 961
    .line 962
    iget v0, v15, Ls48;->b:F

    .line 963
    .line 964
    mul-float v34, v0, v25

    .line 965
    .line 966
    sub-float v39, v32, v34

    .line 967
    .line 968
    iget v15, v15, Ls48;->a:F

    .line 969
    .line 970
    mul-float v25, v25, v15

    .line 971
    .line 972
    mul-float v32, v33, v29

    .line 973
    .line 974
    sub-float v25, v25, v32

    .line 975
    .line 976
    mul-float v29, v29, v0

    .line 977
    .line 978
    mul-float v27, v27, v15

    .line 979
    .line 980
    sub-float v29, v29, v27

    .line 981
    .line 982
    mul-float v27, v0, v26

    .line 983
    .line 984
    mul-float v32, v33, v21

    .line 985
    .line 986
    sub-float v27, v27, v32

    .line 987
    .line 988
    mul-float v32, v33, v31

    .line 989
    .line 990
    mul-float v26, v26, v15

    .line 991
    .line 992
    sub-float v26, v32, v26

    .line 993
    .line 994
    mul-float v15, v15, v21

    .line 995
    .line 996
    mul-float v0, v0, v31

    .line 997
    .line 998
    sub-float/2addr v15, v0

    .line 999
    move/from16 v35, v8

    .line 1000
    .line 1001
    move/from16 v31, v9

    .line 1002
    .line 1003
    move/from16 v32, v10

    .line 1004
    .line 1005
    move/from16 v33, v11

    .line 1006
    .line 1007
    move/from16 v34, v12

    .line 1008
    .line 1009
    move/from16 v37, v13

    .line 1010
    .line 1011
    move/from16 v38, v14

    .line 1012
    .line 1013
    invoke-static/range {v31 .. v38}, Ls48;->a(FFFFFFFF)Ls48;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget v8, v0, Ls48;->a:F

    .line 1018
    .line 1019
    mul-float v9, v8, v23

    .line 1020
    .line 1021
    iget v10, v0, Ls48;->d:F

    .line 1022
    .line 1023
    mul-float v11, v10, v39

    .line 1024
    .line 1025
    add-float/2addr v11, v9

    .line 1026
    iget v9, v0, Ls48;->g:F

    .line 1027
    .line 1028
    mul-float v12, v9, v27

    .line 1029
    .line 1030
    add-float/2addr v12, v11

    .line 1031
    mul-float v11, v8, v28

    .line 1032
    .line 1033
    mul-float v13, v10, v25

    .line 1034
    .line 1035
    add-float/2addr v13, v11

    .line 1036
    mul-float v11, v9, v26

    .line 1037
    .line 1038
    add-float/2addr v11, v13

    .line 1039
    mul-float v8, v8, v30

    .line 1040
    .line 1041
    mul-float v10, v10, v29

    .line 1042
    .line 1043
    add-float/2addr v10, v8

    .line 1044
    mul-float/2addr v9, v15

    .line 1045
    add-float/2addr v9, v10

    .line 1046
    iget v8, v0, Ls48;->b:F

    .line 1047
    .line 1048
    mul-float v10, v8, v23

    .line 1049
    .line 1050
    iget v13, v0, Ls48;->e:F

    .line 1051
    .line 1052
    mul-float v14, v13, v39

    .line 1053
    .line 1054
    add-float/2addr v14, v10

    .line 1055
    iget v10, v0, Ls48;->h:F

    .line 1056
    .line 1057
    mul-float v21, v10, v27

    .line 1058
    .line 1059
    add-float v21, v21, v14

    .line 1060
    .line 1061
    mul-float v14, v8, v28

    .line 1062
    .line 1063
    mul-float v31, v13, v25

    .line 1064
    .line 1065
    add-float v31, v31, v14

    .line 1066
    .line 1067
    mul-float v14, v10, v26

    .line 1068
    .line 1069
    add-float v14, v14, v31

    .line 1070
    .line 1071
    mul-float v8, v8, v30

    .line 1072
    .line 1073
    mul-float v13, v13, v29

    .line 1074
    .line 1075
    add-float/2addr v13, v8

    .line 1076
    mul-float/2addr v10, v15

    .line 1077
    add-float/2addr v10, v13

    .line 1078
    iget v8, v0, Ls48;->c:F

    .line 1079
    .line 1080
    mul-float v23, v23, v8

    .line 1081
    .line 1082
    iget v13, v0, Ls48;->f:F

    .line 1083
    .line 1084
    mul-float v39, v39, v13

    .line 1085
    .line 1086
    add-float v39, v39, v23

    .line 1087
    .line 1088
    iget v0, v0, Ls48;->i:F

    .line 1089
    .line 1090
    mul-float v27, v27, v0

    .line 1091
    .line 1092
    add-float v27, v27, v39

    .line 1093
    .line 1094
    mul-float v28, v28, v8

    .line 1095
    .line 1096
    mul-float v25, v25, v13

    .line 1097
    .line 1098
    add-float v25, v25, v28

    .line 1099
    .line 1100
    mul-float v26, v26, v0

    .line 1101
    .line 1102
    move/from16 v23, v0

    .line 1103
    .line 1104
    add-float v0, v26, v25

    .line 1105
    .line 1106
    mul-float v8, v8, v30

    .line 1107
    .line 1108
    mul-float v13, v13, v29

    .line 1109
    .line 1110
    add-float/2addr v13, v8

    .line 1111
    mul-float v8, v23, v15

    .line 1112
    .line 1113
    add-float/2addr v8, v13

    .line 1114
    if-lez v1, :cond_42

    .line 1115
    .line 1116
    if-lez v1, :cond_42

    .line 1117
    .line 1118
    new-instance v13, Lyg0;

    .line 1119
    .line 1120
    invoke-direct {v13, v1, v1}, Lyg0;-><init>(II)V

    .line 1121
    .line 1122
    .line 1123
    shl-int/lit8 v15, v1, 0x1

    .line 1124
    .line 1125
    move-object/from16 v23, v4

    .line 1126
    .line 1127
    new-array v4, v15, [F

    .line 1128
    .line 1129
    move-object/from16 v25, v4

    .line 1130
    .line 1131
    const/4 v4, 0x0

    .line 1132
    :goto_1b
    if-ge v4, v1, :cond_38

    .line 1133
    .line 1134
    move/from16 v26, v1

    .line 1135
    .line 1136
    int-to-float v1, v4

    .line 1137
    add-float v1, v1, v24

    .line 1138
    .line 1139
    move/from16 v28, v1

    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    :goto_1c
    if-ge v1, v15, :cond_28

    .line 1143
    .line 1144
    move/from16 v29, v1

    .line 1145
    .line 1146
    div-int/lit8 v1, v29, 0x2

    .line 1147
    .line 1148
    int-to-float v1, v1

    .line 1149
    add-float v1, v1, v24

    .line 1150
    .line 1151
    aput v1, v25, v29

    .line 1152
    .line 1153
    add-int/lit8 v1, v29, 0x1

    .line 1154
    .line 1155
    aput v28, v25, v1

    .line 1156
    .line 1157
    add-int/lit8 v1, v29, 0x2

    .line 1158
    .line 1159
    goto :goto_1c

    .line 1160
    :cond_28
    add-int/lit8 v1, v15, -0x1

    .line 1161
    .line 1162
    move-object/from16 v28, v5

    .line 1163
    .line 1164
    const/4 v5, 0x0

    .line 1165
    :goto_1d
    if-ge v5, v1, :cond_29

    .line 1166
    .line 1167
    aget v29, v25, v5

    .line 1168
    .line 1169
    add-int/lit8 v30, v5, 0x1

    .line 1170
    .line 1171
    move/from16 v31, v5

    .line 1172
    .line 1173
    aget v5, v25, v30

    .line 1174
    .line 1175
    move-object/from16 v32, v6

    .line 1176
    .line 1177
    mul-float v6, v27, v29

    .line 1178
    .line 1179
    invoke-static {v0, v5, v6, v8}, Lop2;->g(FFFF)F

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    mul-float v33, v12, v29

    .line 1184
    .line 1185
    mul-float v34, v11, v5

    .line 1186
    .line 1187
    add-float v34, v34, v33

    .line 1188
    .line 1189
    add-float v34, v34, v9

    .line 1190
    .line 1191
    div-float v34, v34, v6

    .line 1192
    .line 1193
    aput v34, v25, v31

    .line 1194
    .line 1195
    mul-float v29, v29, v21

    .line 1196
    .line 1197
    mul-float/2addr v5, v14

    .line 1198
    add-float v5, v5, v29

    .line 1199
    .line 1200
    add-float/2addr v5, v10

    .line 1201
    div-float/2addr v5, v6

    .line 1202
    aput v5, v25, v30

    .line 1203
    .line 1204
    add-int/lit8 v5, v31, 0x2

    .line 1205
    .line 1206
    move-object/from16 v6, v32

    .line 1207
    .line 1208
    goto :goto_1d

    .line 1209
    :cond_29
    move-object/from16 v32, v6

    .line 1210
    .line 1211
    iget v5, v3, Lyg0;->b:I

    .line 1212
    .line 1213
    move/from16 v30, v0

    .line 1214
    .line 1215
    const/4 v6, 0x0

    .line 1216
    const/16 v29, 0x1

    .line 1217
    .line 1218
    :goto_1e
    if-ge v6, v1, :cond_2f

    .line 1219
    .line 1220
    if-eqz v29, :cond_2f

    .line 1221
    .line 1222
    aget v0, v25, v6

    .line 1223
    .line 1224
    float-to-int v0, v0

    .line 1225
    add-int/lit8 v31, v6, 0x1

    .line 1226
    .line 1227
    move/from16 v33, v1

    .line 1228
    .line 1229
    aget v1, v25, v31

    .line 1230
    .line 1231
    float-to-int v1, v1

    .line 1232
    move/from16 v34, v6

    .line 1233
    .line 1234
    const/4 v6, -0x1

    .line 1235
    if-lt v0, v6, :cond_2e

    .line 1236
    .line 1237
    if-gt v0, v7, :cond_2e

    .line 1238
    .line 1239
    if-lt v1, v6, :cond_2e

    .line 1240
    .line 1241
    if-gt v1, v5, :cond_2e

    .line 1242
    .line 1243
    if-ne v0, v6, :cond_2a

    .line 1244
    .line 1245
    aput v22, v25, v34

    .line 1246
    .line 1247
    :goto_1f
    const/4 v0, 0x1

    .line 1248
    goto :goto_20

    .line 1249
    :cond_2a
    if-ne v0, v7, :cond_2b

    .line 1250
    .line 1251
    add-int/lit8 v0, v7, -0x1

    .line 1252
    .line 1253
    int-to-float v0, v0

    .line 1254
    aput v0, v25, v34

    .line 1255
    .line 1256
    goto :goto_1f

    .line 1257
    :cond_2b
    const/4 v0, 0x0

    .line 1258
    :goto_20
    if-ne v1, v6, :cond_2c

    .line 1259
    .line 1260
    aput v22, v25, v31

    .line 1261
    .line 1262
    :goto_21
    const/16 v29, 0x1

    .line 1263
    .line 1264
    goto :goto_22

    .line 1265
    :cond_2c
    if-ne v1, v5, :cond_2d

    .line 1266
    .line 1267
    add-int/lit8 v0, v5, -0x1

    .line 1268
    .line 1269
    int-to-float v0, v0

    .line 1270
    aput v0, v25, v31

    .line 1271
    .line 1272
    goto :goto_21

    .line 1273
    :cond_2d
    move/from16 v29, v0

    .line 1274
    .line 1275
    :goto_22
    add-int/lit8 v6, v34, 0x2

    .line 1276
    .line 1277
    move/from16 v1, v33

    .line 1278
    .line 1279
    goto :goto_1e

    .line 1280
    :cond_2e
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    throw v0

    .line 1285
    :cond_2f
    add-int/lit8 v0, v15, -0x2

    .line 1286
    .line 1287
    const/4 v1, 0x1

    .line 1288
    :goto_23
    if-ltz v0, :cond_35

    .line 1289
    .line 1290
    if-eqz v1, :cond_35

    .line 1291
    .line 1292
    aget v1, v25, v0

    .line 1293
    .line 1294
    float-to-int v1, v1

    .line 1295
    add-int/lit8 v6, v0, 0x1

    .line 1296
    .line 1297
    move/from16 v31, v0

    .line 1298
    .line 1299
    aget v0, v25, v6

    .line 1300
    .line 1301
    float-to-int v0, v0

    .line 1302
    move/from16 v33, v6

    .line 1303
    .line 1304
    const/4 v6, -0x1

    .line 1305
    if-lt v1, v6, :cond_34

    .line 1306
    .line 1307
    if-gt v1, v7, :cond_34

    .line 1308
    .line 1309
    if-lt v0, v6, :cond_34

    .line 1310
    .line 1311
    if-gt v0, v5, :cond_34

    .line 1312
    .line 1313
    if-ne v1, v6, :cond_30

    .line 1314
    .line 1315
    aput v22, v25, v31

    .line 1316
    .line 1317
    :goto_24
    const/4 v1, 0x1

    .line 1318
    goto :goto_25

    .line 1319
    :cond_30
    if-ne v1, v7, :cond_31

    .line 1320
    .line 1321
    add-int/lit8 v1, v7, -0x1

    .line 1322
    .line 1323
    int-to-float v1, v1

    .line 1324
    aput v1, v25, v31

    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_31
    const/4 v1, 0x0

    .line 1328
    :goto_25
    if-ne v0, v6, :cond_32

    .line 1329
    .line 1330
    aput v22, v25, v33

    .line 1331
    .line 1332
    :goto_26
    const/4 v1, 0x1

    .line 1333
    goto :goto_27

    .line 1334
    :cond_32
    if-ne v0, v5, :cond_33

    .line 1335
    .line 1336
    add-int/lit8 v0, v5, -0x1

    .line 1337
    .line 1338
    int-to-float v0, v0

    .line 1339
    aput v0, v25, v33

    .line 1340
    .line 1341
    goto :goto_26

    .line 1342
    :cond_33
    :goto_27
    add-int/lit8 v0, v31, -0x2

    .line 1343
    .line 1344
    goto :goto_23

    .line 1345
    :cond_34
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    throw v0

    .line 1350
    :cond_35
    const/4 v0, 0x0

    .line 1351
    :goto_28
    if-ge v0, v15, :cond_37

    .line 1352
    .line 1353
    :try_start_2
    aget v1, v25, v0

    .line 1354
    .line 1355
    float-to-int v1, v1

    .line 1356
    add-int/lit8 v5, v0, 0x1

    .line 1357
    .line 1358
    aget v5, v25, v5

    .line 1359
    .line 1360
    float-to-int v5, v5

    .line 1361
    invoke-virtual {v3, v1, v5}, Lyg0;->b(II)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_36

    .line 1366
    .line 1367
    div-int/lit8 v1, v0, 0x2

    .line 1368
    .line 1369
    invoke-virtual {v13, v1, v4}, Lyg0;->c(II)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1370
    .line 1371
    .line 1372
    :cond_36
    add-int/lit8 v0, v0, 0x2

    .line 1373
    .line 1374
    goto :goto_28

    .line 1375
    :catch_1
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    throw v0

    .line 1380
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 1381
    .line 1382
    move/from16 v1, v26

    .line 1383
    .line 1384
    move-object/from16 v5, v28

    .line 1385
    .line 1386
    move/from16 v0, v30

    .line 1387
    .line 1388
    move-object/from16 v6, v32

    .line 1389
    .line 1390
    goto/16 :goto_1b

    .line 1391
    .line 1392
    :cond_38
    move-object/from16 v28, v5

    .line 1393
    .line 1394
    move-object/from16 v32, v6

    .line 1395
    .line 1396
    if-nez p0, :cond_39

    .line 1397
    .line 1398
    const/4 v4, 0x3

    .line 1399
    new-array v0, v4, [Llb9;

    .line 1400
    .line 1401
    const/16 v17, 0x0

    .line 1402
    .line 1403
    aput-object v28, v0, v17

    .line 1404
    .line 1405
    const/16 v19, 0x1

    .line 1406
    .line 1407
    aput-object v23, v0, v19

    .line 1408
    .line 1409
    const/16 v18, 0x2

    .line 1410
    .line 1411
    aput-object v32, v0, v18

    .line 1412
    .line 1413
    :goto_29
    move-object v1, v0

    .line 1414
    goto :goto_2a

    .line 1415
    :cond_39
    move/from16 v0, v20

    .line 1416
    .line 1417
    const/4 v4, 0x3

    .line 1418
    const/16 v17, 0x0

    .line 1419
    .line 1420
    const/16 v18, 0x2

    .line 1421
    .line 1422
    const/16 v19, 0x1

    .line 1423
    .line 1424
    new-array v0, v0, [Llb9;

    .line 1425
    .line 1426
    aput-object v28, v0, v17

    .line 1427
    .line 1428
    aput-object v23, v0, v19

    .line 1429
    .line 1430
    aput-object v32, v0, v18

    .line 1431
    .line 1432
    aput-object p0, v0, v4

    .line 1433
    .line 1434
    goto :goto_29

    .line 1435
    :goto_2a
    new-instance v3, Lwd4;

    .line 1436
    .line 1437
    invoke-direct {v3, v13, v4}, Lwd4;-><init>(Lyg0;B)V

    .line 1438
    .line 1439
    .line 1440
    :try_start_3
    invoke-virtual {v2, v3}, Lx5d;->m(Lwd4;)Ll53;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0
    :try_end_3
    .catch Lvj4; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lfe2; {:try_start_3 .. :try_end_3} :catch_2

    .line 1444
    goto :goto_2e

    .line 1445
    :catch_2
    move-exception v0

    .line 1446
    move-object v4, v0

    .line 1447
    const/4 v0, 0x0

    .line 1448
    goto :goto_2b

    .line 1449
    :catch_3
    move-exception v0

    .line 1450
    const/4 v4, 0x0

    .line 1451
    :goto_2b
    :try_start_4
    invoke-virtual {v3}, Lwd4;->C()V

    .line 1452
    .line 1453
    .line 1454
    const/4 v5, 0x0

    .line 1455
    iput-object v5, v3, Lwd4;->c:Ljava/lang/Object;

    .line 1456
    .line 1457
    iput-object v5, v3, Lwd4;->d:Ljava/lang/Object;

    .line 1458
    .line 1459
    const/4 v11, 0x1

    .line 1460
    iput-boolean v11, v3, Lwd4;->a:Z

    .line 1461
    .line 1462
    invoke-virtual {v3}, Lwd4;->B()Lbac;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v3}, Lwd4;->A()Lwj4;

    .line 1466
    .line 1467
    .line 1468
    iget-object v5, v3, Lwd4;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v5, Lyg0;

    .line 1471
    .line 1472
    const/4 v6, 0x0

    .line 1473
    :goto_2c
    iget v7, v5, Lyg0;->a:I

    .line 1474
    .line 1475
    if-ge v6, v7, :cond_3c

    .line 1476
    .line 1477
    add-int/lit8 v7, v6, 0x1

    .line 1478
    .line 1479
    move v8, v7

    .line 1480
    :goto_2d
    iget v9, v5, Lyg0;->b:I

    .line 1481
    .line 1482
    if-ge v8, v9, :cond_3b

    .line 1483
    .line 1484
    invoke-virtual {v5, v6, v8}, Lyg0;->b(II)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    invoke-virtual {v5, v8, v6}, Lyg0;->b(II)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v10

    .line 1492
    if-eq v9, v10, :cond_3a

    .line 1493
    .line 1494
    invoke-virtual {v5, v8, v6}, Lyg0;->a(II)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v5, v6, v8}, Lyg0;->a(II)V

    .line 1498
    .line 1499
    .line 1500
    :cond_3a
    add-int/lit8 v8, v8, 0x1

    .line 1501
    .line 1502
    goto :goto_2d

    .line 1503
    :cond_3b
    move v6, v7

    .line 1504
    goto :goto_2c

    .line 1505
    :cond_3c
    invoke-virtual {v2, v3}, Lx5d;->m(Lwd4;)Ll53;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    new-instance v3, Lxc7;

    .line 1510
    .line 1511
    const/16 v5, 0x17

    .line 1512
    .line 1513
    invoke-direct {v3, v5}, Lxc7;-><init>(B)V

    .line 1514
    .line 1515
    .line 1516
    iput-object v3, v2, Ll53;->e:Lxc7;
    :try_end_4
    .catch Lvj4; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfe2; {:try_start_4 .. :try_end_4} :catch_4

    .line 1517
    .line 1518
    move-object v0, v2

    .line 1519
    :goto_2e
    iget v2, v0, Ll53;->f:I

    .line 1520
    .line 1521
    iget-object v3, v0, Ll53;->e:Lxc7;

    .line 1522
    .line 1523
    if-eqz v3, :cond_3d

    .line 1524
    .line 1525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    array-length v3, v1

    .line 1529
    const/4 v4, 0x3

    .line 1530
    if-lt v3, v4, :cond_3d

    .line 1531
    .line 1532
    const/16 v17, 0x0

    .line 1533
    .line 1534
    aget-object v3, v1, v17

    .line 1535
    .line 1536
    const/16 v18, 0x2

    .line 1537
    .line 1538
    aget-object v4, v1, v18

    .line 1539
    .line 1540
    aput-object v4, v1, v17

    .line 1541
    .line 1542
    aput-object v3, v1, v18

    .line 1543
    .line 1544
    :cond_3d
    new-instance v3, Lce4;

    .line 1545
    .line 1546
    iget-object v4, v0, Ll53;->a:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-direct {v3, v4, v1}, Lce4;-><init>(Ljava/lang/String;[Llb9;)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v1, v0, Ll53;->b:Ljava/util/ArrayList;

    .line 1552
    .line 1553
    if-eqz v1, :cond_3e

    .line 1554
    .line 1555
    sget-object v4, Lkb9;->a:Lkb9;

    .line 1556
    .line 1557
    invoke-virtual {v3, v4, v1}, Lce4;->C(Lkb9;Ljava/io/Serializable;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_3e
    iget-object v1, v0, Ll53;->c:Ljava/lang/String;

    .line 1561
    .line 1562
    if-eqz v1, :cond_3f

    .line 1563
    .line 1564
    sget-object v4, Lkb9;->b:Lkb9;

    .line 1565
    .line 1566
    invoke-virtual {v3, v4, v1}, Lce4;->C(Lkb9;Ljava/io/Serializable;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_3f
    if-ltz v2, :cond_40

    .line 1570
    .line 1571
    iget v1, v0, Ll53;->g:I

    .line 1572
    .line 1573
    if-ltz v1, :cond_40

    .line 1574
    .line 1575
    sget-object v4, Lkb9;->d:Lkb9;

    .line 1576
    .line 1577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-virtual {v3, v4, v1}, Lce4;->C(Lkb9;Ljava/io/Serializable;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v1, Lkb9;->e:Lkb9;

    .line 1585
    .line 1586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-virtual {v3, v1, v2}, Lce4;->C(Lkb9;Ljava/io/Serializable;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_40
    sget-object v1, Lkb9;->c:Lkb9;

    .line 1594
    .line 1595
    iget-object v2, v0, Ll53;->d:Ljava/lang/Integer;

    .line 1596
    .line 1597
    invoke-virtual {v3, v1, v2}, Lce4;->C(Lkb9;Ljava/io/Serializable;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    const-string v2, "]Q"

    .line 1603
    .line 1604
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    iget-byte v0, v0, Ll53;->h:B

    .line 1608
    .line 1609
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    sget-object v1, Lkb9;->f:Lkb9;

    .line 1617
    .line 1618
    invoke-virtual {v3, v1, v0}, Lce4;->C(Lkb9;Ljava/io/Serializable;)V

    .line 1619
    .line 1620
    .line 1621
    return-object v3

    .line 1622
    :catch_4
    if-eqz v0, :cond_41

    .line 1623
    .line 1624
    throw v0

    .line 1625
    :cond_41
    throw v4

    .line 1626
    :cond_42
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    throw v0

    .line 1631
    :catch_5
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    throw v0

    .line 1636
    :cond_43
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    throw v0

    .line 1641
    :cond_44
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    throw v0

    .line 1646
    :cond_45
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    throw v0

    .line 1651
    :cond_46
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    throw v0
.end method

.method public final U(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lul4;->R()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y()B
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg21;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg21;->read()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final Z()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lil4;->Y()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    invoke-virtual {p0}, Lil4;->Y()B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lil4;->Y()B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lil4;->Y()B

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    or-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->a6:Lti0;

    .line 6
    .line 7
    iget-object v1, v0, Lti0;->d:Lsi0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lti0;->a(Lsi0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->m2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x14ffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lil4;->Y()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x7f

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x15

    .line 8
    .line 9
    invoke-virtual {p0}, Lil4;->Y()B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v1, v1, 0x7f

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0xe

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lil4;->Y()B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v1, v1, 0x7f

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lil4;->Y()B

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    and-int/lit8 p0, p0, 0x7f

    .line 32
    .line 33
    or-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzt4;

    .line 4
    .line 5
    iget p2, p0, Lzt4;->h2:I

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lzt4;->h2:I

    .line 11
    .line 12
    iget-object p1, p0, Lzt4;->Z1:Llt4;

    .line 13
    .line 14
    invoke-virtual {p1}, Lp73;->g()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li78;

    .line 4
    .line 5
    iget-object v0, p0, Li78;->a:La78;

    .line 6
    .line 7
    invoke-virtual {v0}, La78;->c0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li78;->b:La78;

    .line 11
    .line 12
    invoke-virtual {p0}, La78;->c0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk95;

    .line 4
    .line 5
    iget-object p0, p0, Lk95;->x:Lm8;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lwy0;Lgy0;Lcs0;Ld22;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrb8;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lrb8;->g(ZLjava/lang/Runnable;Ljava/lang/Runnable;Lzq2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e0(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :goto_0
    cmp-long v4, v2, p1

    .line 5
    .line 6
    if-gez v4, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, Lil4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Lg21;

    .line 11
    .line 12
    sub-long v5, p1, v2

    .line 13
    .line 14
    invoke-virtual {v4, v5, v6}, Lg21;->skip(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v6, v4, v0

    .line 19
    .line 20
    if-lez v6, :cond_0

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lw07;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld48;

    .line 4
    .line 5
    iget-object p0, p0, Ld48;->q1:Lz38;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    check-cast p0, Lq8b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq8b;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final get()F
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object v0, p0, Lav5;->w0:Ltu5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p0, p0, Lav5;->p1:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lq48;->i:F

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Ltx0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ltx0;->c()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v1, v0}, Lq48;->f(Ljava/lang/String;F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-byte v0, p0, Lil4;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg23;

    .line 16
    .line 17
    iget-object v2, p0, Lvh6;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lvh6;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Lkn7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(ZF)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lil4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lg23;

    .line 12
    .line 13
    const/high16 p1, 0x3e800000    # 0.25f

    .line 14
    .line 15
    cmpg-float v3, p2, p1

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    const/high16 v3, 0x48fa0000    # 512000.0f

    .line 20
    .line 21
    const/high16 v4, 0x49030000    # 536576.0f

    .line 22
    .line 23
    invoke-static {p2, p1, v4, v3}, Lpw;->B(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    float-to-int p1, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sub-float/2addr p2, p1

    .line 30
    cmpg-float v3, p2, p1

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    const/high16 v3, 0x49800000    # 1048576.0f

    .line 35
    .line 36
    const/high16 v4, 0x4b100000    # 9437184.0f

    .line 37
    .line 38
    invoke-static {p2, p1, v4, v3}, Lpw;->B(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-float/2addr p2, p1

    .line 44
    cmpg-float v3, p2, p1

    .line 45
    .line 46
    if-gtz v3, :cond_2

    .line 47
    .line 48
    const/high16 v3, 0x4b200000    # 1.048576E7f

    .line 49
    .line 50
    const/high16 v4, 0x4cb40000    # 9.437184E7f

    .line 51
    .line 52
    invoke-static {p2, p1, v4, v3}, Lpw;->B(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sub-float/2addr p2, p1

    .line 58
    const v3, 0x4eed8000    # 1.9922944E9f

    .line 59
    .line 60
    .line 61
    div-float/2addr p2, p1

    .line 62
    mul-float/2addr p2, v3

    .line 63
    const/high16 p1, 0x4cc80000    # 1.048576E8f

    .line 64
    .line 65
    add-float/2addr p2, p1

    .line 66
    float-to-int p1, p2

    .line 67
    :goto_1
    iget-object p2, p0, Lvh6;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    int-to-long v3, p1

    .line 70
    invoke-static {v3, v4, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-array v6, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v5, v6, v2

    .line 77
    .line 78
    const-string v5, "AutodownloadSizeLimitUpTo"

    .line 79
    .line 80
    const v7, 0x7f0ffb1d

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v0, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iput-wide v3, p0, Lvh6;->d:J

    .line 91
    .line 92
    iget-object p2, p0, Lg23;->h:[Lehb;

    .line 93
    .line 94
    iget-object v5, p0, Lg23;->n:[Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    iget v6, p0, Lg23;->e:I

    .line 97
    .line 98
    iget-object v7, p0, Lg23;->r:Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 99
    .line 100
    invoke-static {v7}, Lorg/telegram/ui/DataAutoDownloadActivity;->e0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ne v6, v7, :cond_5

    .line 105
    .line 106
    iget-object v6, p0, Lg23;->f:Lqhb;

    .line 107
    .line 108
    invoke-static {v3, v4, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-array v4, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v3, v4, v2

    .line 115
    .line 116
    const-string v3, "AutoDownloadPreloadVideoInfo"

    .line 117
    .line 118
    const v7, 0x7f0ffb43

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v0, v7, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v6, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const/high16 v3, 0x200000

    .line 129
    .line 130
    if-gt p1, v3, :cond_3

    .line 131
    .line 132
    move v1, v2

    .line 133
    :cond_3
    aget-object p1, p2, v2

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eq v1, p1, :cond_5

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    aget-object p2, p2, v2

    .line 147
    .line 148
    invoke-virtual {p2, p1, v1}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 149
    .line 150
    .line 151
    aget-object p2, v5, v2

    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 156
    .line 157
    .line 158
    aput-object v0, v5, v2

    .line 159
    .line 160
    :cond_4
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 163
    .line 164
    .line 165
    aput-object p2, v5, v2

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    aget-object p1, v5, v2

    .line 171
    .line 172
    new-instance p2, Lzd2;

    .line 173
    .line 174
    const/4 v0, 0x6

    .line 175
    invoke-direct {p2, p0, v0}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 179
    .line 180
    .line 181
    aget-object p0, v5, v2

    .line 182
    .line 183
    const-wide/16 p1, 0x96

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 186
    .line 187
    .line 188
    aget-object p0, v5, v2

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void

    .line 194
    :pswitch_0
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lr46;

    .line 197
    .line 198
    iget-object p1, p0, Lr46;->E:Lt46;

    .line 199
    .line 200
    const/high16 v3, 0x42c80000    # 100.0f

    .line 201
    .line 202
    mul-float/2addr p2, v3

    .line 203
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-static {}, Ll46;->c()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eq p2, v3, :cond_b

    .line 212
    .line 213
    const/16 v3, 0x64

    .line 214
    .line 215
    invoke-static {p2, v2, v3}, Lfoe;->b(III)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    sput v4, Ll46;->g:I

    .line 220
    .line 221
    invoke-static {}, Ll46;->k()V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Ll46;->d(Z)I

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lt46;->d0()V

    .line 228
    .line 229
    .line 230
    iget-object v4, p1, Lt46;->s:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_6

    .line 237
    .line 238
    invoke-virtual {p1}, Lt46;->c0()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const/4 v6, 0x2

    .line 247
    if-lt v5, v6, :cond_9

    .line 248
    .line 249
    invoke-static {}, Ll46;->c()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-gtz v5, :cond_7

    .line 254
    .line 255
    const v2, 0x7f0fe707

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_2
    move-object v10, v0

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-static {}, Ll46;->c()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-lt v5, v3, :cond_8

    .line 269
    .line 270
    const v2, 0x7f0fe706

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_2

    .line 278
    :cond_8
    invoke-static {}, Ll46;->c()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-array v6, v1, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v5, v6, v2

    .line 289
    .line 290
    const-string v5, "%d%%"

    .line 291
    .line 292
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-array v6, v1, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v5, v6, v2

    .line 299
    .line 300
    const v2, 0x7f0fe708

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v0, v2, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_2

    .line 308
    :goto_3
    new-instance v5, Ln46;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v6, 0x2

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-direct/range {v5 .. v10}, Ln46;-><init>(IIIILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object p1, p1, Lt46;->d:Ll43;

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Lm49;->g(I)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_4
    if-lez p2, :cond_a

    .line 326
    .line 327
    if-lt p2, v3, :cond_b

    .line 328
    .line 329
    :cond_a
    const/4 p1, 0x3

    .line 330
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    :catch_0
    :cond_b
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final j0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lqu7;->x0(Loz3;Z)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lqu7;->m0:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 16
    .line 17
    iget-object v3, v0, Lg8b;->d1:Lw7b;

    .line 18
    .line 19
    iget-object v3, v3, Lo81;->f:Li81;

    .line 20
    .line 21
    invoke-virtual {v3}, Ltp3;->l()V

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v0, v3, v2, v1}, Lg8b;->l0(IZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lqu7;->m0:Z

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v2}, Lqu7;->I0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lsx6;

    .line 5
    .line 6
    iget-object v1, v0, Lsx6;->a0:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v2, v0, Lsx6;->d0:I

    .line 11
    .line 12
    iget-object v3, v0, Lsx6;->e0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean v4, v0, Lsx6;->c0:Z

    .line 15
    .line 16
    iget-boolean v5, v0, Lsx6;->b0:Z

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lsx6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcn7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcn7;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpn4;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lpn4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lil4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final n()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsx6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsx6;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    iget-object v0, p0, Lln1;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lln1;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lln1;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v1
.end method

.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    iget-object v0, p0, Lln1;->x:Lvr1;

    .line 6
    .line 7
    iget-object p1, p0, Lln1;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lln1;->w:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-wide v2, v0, Lvr1;->l6:J

    .line 14
    .line 15
    invoke-virtual {v0}, Lvr1;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, v0, Lvr1;->Da:Ltr1;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lsa0;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLckb;)Lm8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lvr1;->i9:Lm8;

    .line 26
    .line 27
    iget-object p1, v0, Lvr1;->i9:Lm8;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lln1;->b:Lm8;

    .line 32
    .line 33
    new-instance v1, Lx6;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lh49;->G0()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lvr1;->C0:Lun1;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p1, Lh25;->R:Z

    .line 51
    .line 52
    iget-object p0, p0, Lln1;->w:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lvr1;->Ob(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lvr1;->y1:Lpw1;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq p0, p1, :cond_0

    .line 61
    .line 62
    move p0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move p0, v1

    .line 65
    :goto_0
    const p1, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p0, p1}, Lvr1;->y6(ZZF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lvr1;->G7(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lvr1;->O3:Lgp1;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p0, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 2
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    iget-boolean p1, p0, Lln1;->e:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lln1;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lln1;->e:Z

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lobc;->c0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lhk8;->N:Lgk8;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p0, p0, Lhk8;->x:Lom9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p1, p2

    .line 12
    iget p2, p0, Lom9;->A0:F

    .line 13
    .line 14
    sub-float/2addr p2, p1

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const p3, 0x38d1b717    # 1.0E-4f

    .line 20
    .line 21
    .line 22
    cmpl-float p2, p2, p3

    .line 23
    .line 24
    if-ltz p2, :cond_0

    .line 25
    .line 26
    iput p1, p0, Lom9;->A0:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p(Lw07;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld48;

    .line 4
    .line 5
    iget-object p0, p0, Ld48;->q1:Lz38;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    check-cast p0, Lq8b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq8b;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic q(II[B)Lrab;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lug9;->c(Lbbb;[BI)Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkx0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loh7;

    .line 14
    .line 15
    iget p0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ld97;->a2()Lq7c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lgs;

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, p1, v1, v0}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Lwb6;

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lwb6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb68;

    .line 4
    .line 5
    iget-object p0, p0, Lb68;->a:La68;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lm88;

    .line 10
    .line 11
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->a6:Lti0;

    .line 6
    .line 7
    iget-object v1, v0, Lti0;->c:Lsi0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lti0;->a(Lsi0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->m2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x20ffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final u0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljava/lang/String;Lc71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lil4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li78;->m0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->a6:Lti0;

    .line 6
    .line 7
    iget-object v1, v0, Lti0;->b:Lsi0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lti0;->a(Lsi0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->m2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v0}, Lgkb;->r1(FI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
