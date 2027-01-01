.class public final Ldn4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq9;
.implements Lgu9;
.implements Lj46;
.implements Ln04;
.implements Lmg2;
.implements Lu89;
.implements Lobb;
.implements Lud4;
.implements Lax7;
.implements Lhy1;
.implements Lo28;
.implements Ljba;
.implements Lm7;
.implements Lr88;
.implements Lxye;
.implements Lnz0;
.implements Lar7;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldn4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lzx7;

    .line 19
    .line 20
    invoke-direct {p1}, Lzx7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldn4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldn4;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ldn4;->a:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 56
    new-instance v0, Lep5;

    invoke-direct {v0, p1, p2, p3}, Lep5;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Ldn4;->a:Ljava/lang/Object;

    return-void

    .line 57
    :cond_0
    new-instance v0, Liq2;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, p3, v1}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Ldn4;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 53
    iput-object p1, p0, Ldn4;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ll66;
    .locals 1

    .line 1
    const-string v0, "Listener must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Looper must not be null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ll66;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Ll66;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final A(Loob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsb8;

    .line 4
    .line 5
    iget-object v0, p0, Loj6;->b:Lsse;

    .line 6
    .line 7
    iget-object v0, v0, Lsse;->a:Lrse;

    .line 8
    .line 9
    invoke-interface {v0}, Lrse;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loj6;->x:Lbx7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lbx7;->setViewHidden(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsb8;->O:Lorg/telegram/ui/PhotoViewer;

    .line 19
    .line 20
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/PhotoViewer;->h2(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lth6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lth6;->L:Lfu5;

    .line 9
    .line 10
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lth6;->k(Lth6;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p0, p3, p1, p2}, Lth6;->m(ZZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lth6;->U:Lik0;

    .line 25
    .line 26
    invoke-virtual {p0, p3, p3}, Lik0;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    return p3
.end method

.method public final C1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsb8;

    .line 4
    .line 5
    iget-object v0, p0, Loj6;->e:Lv89;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x140

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ld26;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, p0, v2}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lb03;->h:Lb03;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsb8;

    .line 4
    .line 5
    iget-object p0, p0, Loj6;->x:Lbx7;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lbx7;->setViewHidden(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0()Ljg6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc5;

    .line 4
    .line 5
    iget-object p0, p0, Lnc5;->x:Loc5;

    .line 6
    .line 7
    iget-object p0, p0, Loc5;->X1:Ljg6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv08;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H0(Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lth6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1, p2}, Lth6;->m(ZZF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M([BIILnbb;Lcr2;)V
    .locals 10

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzx7;

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p0, p3, p1}, Lzx7;->L(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lzx7;->N(I)V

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
    invoke-virtual {p0}, Lzx7;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Lzx7;->a()I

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
    invoke-static {v0, p1}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lzx7;->m()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lzx7;->m()I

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
    invoke-static {v4, v3}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lzx7;->m()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lzx7;->m()I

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
    iget-object v6, p0, Lzx7;->a:[B

    .line 83
    .line 84
    iget v7, p0, Lzx7;->b:I

    .line 85
    .line 86
    sget-object v8, Ljwe;->a:Ljava/lang/String;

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
    invoke-virtual {p0, v3}, Lzx7;->O(I)V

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
    new-instance v2, Lrlf;

    .line 105
    .line 106
    invoke-direct {v2}, Lrlf;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v2}, Lslf;->e(Ljava/lang/String;Lrlf;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lrlf;->a()Lc03;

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
    invoke-static {v0, v1, v3}, Lslf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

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
    iput-object v1, v2, Lc03;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v0, v2, Lc03;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v2}, Lc03;->a()Ld03;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object p1, Lslf;->a:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    new-instance p1, Lrlf;

    .line 151
    .line 152
    invoke-direct {p1}, Lrlf;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p1, Lrlf;->c:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {p1}, Lrlf;->a()Lc03;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lc03;->a()Ld03;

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
    invoke-virtual {p0, p1}, Lzx7;->O(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    new-instance v0, Lg03;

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
    invoke-direct/range {v0 .. v5}, Lg03;-><init>(JJLjava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p5, v0}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final N(Lzq4;)Lgm6;
    .locals 14

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lzq4;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrr4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lrr4;

    .line 16
    .line 17
    new-instance v1, Lgm6;

    .line 18
    .line 19
    iget v2, p1, Lzq4;->b:I

    .line 20
    .line 21
    iget v3, p1, Lzq4;->a:I

    .line 22
    .line 23
    iget-wide v8, p1, Lzq4;->d:J

    .line 24
    .line 25
    iget-object v12, p1, Lzq4;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p1, Lzq4;->f:I

    .line 28
    .line 29
    iget v5, p1, Lzq4;->g:I

    .line 30
    .line 31
    iget-boolean v13, p1, Lzq4;->c:Z

    .line 32
    .line 33
    iget v6, p1, Lzq4;->h:I

    .line 34
    .line 35
    iget v7, p1, Lzq4;->i:I

    .line 36
    .line 37
    iget-wide v10, p1, Lzq4;->j:J

    .line 38
    .line 39
    invoke-direct/range {v1 .. v13}, Lgm6;-><init>(IIIIIIJJLjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lrr4;-><init>(Lzq4;Lgm6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, v0, Lrr4;->b:Lgm6;

    .line 49
    .line 50
    return-object p0
.end method

.method public final O()Lv04;
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Lnx5;->w0:Lv04;

    .line 6
    .line 7
    return-object p0
.end method

.method public final O1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp5;

    .line 4
    .line 5
    invoke-interface {p0}, Lfp5;->getDescription()Landroid/content/ClipDescription;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 3

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh8;

    .line 4
    .line 5
    const/16 p1, 0x207

    .line 6
    .line 7
    iget-object p2, p2, Loof;->a:Llof;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Llof;->g(I)Llp5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvh8;->r:Llp5;

    .line 14
    .line 15
    iget-object p2, p0, Lvh8;->d:Lrh8;

    .line 16
    .line 17
    iget v0, p1, Llp5;->a:I

    .line 18
    .line 19
    iget v1, p1, Llp5;->b:I

    .line 20
    .line 21
    iget v2, p1, Llp5;->c:I

    .line 22
    .line 23
    iget p1, p1, Llp5;->d:I

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lvh8;->c:Lrh8;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Loof;->b:Loof;

    .line 34
    .line 35
    return-object p0
.end method

.method public final Q(Lgm6;)Lzq4;
    .locals 1

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lgm6;->C:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrr4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrr4;->b:Lgm6;

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lrr4;->a:Lzq4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv08;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    iget-object p2, p0, Lv08;->V0:Lny1;

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    const/16 p3, 0x8

    .line 16
    .line 17
    if-eq p1, p3, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x7

    .line 20
    if-ne p1, p3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Lny1;->V(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2, p1}, Lny1;->X(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lv08;->Q1(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lv08;->V0:Lny1;

    .line 35
    .line 36
    iget-object p1, p1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lv08;->V0:Lny1;

    .line 43
    .line 44
    iget-object p2, p2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_4

    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-ge p4, p5, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-virtual {p1, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    check-cast p5, Lgm6;

    .line 77
    .line 78
    new-instance p6, Lg6a;

    .line 79
    .line 80
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p7, p5, Lam6;->h:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p7, :cond_2

    .line 86
    .line 87
    iput-object p7, p6, Lg6a;->c:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object p7, p5, Lgm6;->I:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p7, p6, Lg6a;->c:Ljava/lang/String;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5}, Lgm6;->e()V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p4, p4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0, p3}, Lv08;->R1(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La98;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La98;->u0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(Lpf6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldn4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbg6;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Lbg6;->R:Z

    .line 11
    .line 12
    iget-object v4, v2, Lbg6;->m0:Lcg6;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v4, Lcg6;->N:Z

    .line 16
    .line 17
    invoke-virtual {v4, v5, v5}, Lcg6;->O1(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lgm;->Q1()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_e

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string v9, "android.permission.CALL_PHONE"

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    move v8, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v5

    .line 56
    :goto_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v11, 0x1c

    .line 59
    .line 60
    const-string v12, "android.permission.READ_CALL_LOG"

    .line 61
    .line 62
    if-lt v10, v11, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11, v12}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    move v11, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v11, v3

    .line 77
    :goto_2
    const-string v13, "android.permission.READ_PHONE_NUMBERS"

    .line 78
    .line 79
    const/16 v14, 0x1a

    .line 80
    .line 81
    if-lt v10, v14, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v15, v13}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    move v15, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v15, v3

    .line 96
    :goto_3
    iget-object v5, v2, Lbg6;->a:Lzf6;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v3, "888"

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v8, 0x1

    .line 118
    const/4 v11, 0x1

    .line 119
    const/4 v15, 0x1

    .line 120
    :cond_4
    iget-boolean v3, v4, Lcg6;->w:Z

    .line 121
    .line 122
    if-eqz v3, :cond_d

    .line 123
    .line 124
    iget-object v3, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    iget-object v3, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    if-nez v8, :cond_6

    .line 137
    .line 138
    iget-object v3, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_6
    if-nez v11, :cond_7

    .line 144
    .line 145
    iget-object v3, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    if-nez v15, :cond_8

    .line 151
    .line 152
    if-lt v10, v14, :cond_8

    .line 153
    .line 154
    iget-object v3, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v3, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_d

    .line 166
    .line 167
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "firstlogin"

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v7}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v12}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_9

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, v4, Lcg6;->r:Ljava/util/ArrayList;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    new-array v2, v2, [Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, [Ljava/lang/String;

    .line 214
    .line 215
    const/4 v2, 0x6

    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catch_0
    move-exception v0

    .line 221
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 235
    .line 236
    .line 237
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 238
    .line 239
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "Continue"

    .line 247
    .line 248
    const v3, 0x7f0ff30e

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x7f0e0016

    .line 260
    .line 261
    .line 262
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 263
    .line 264
    if-nez v6, :cond_b

    .line 265
    .line 266
    if-eqz v8, :cond_a

    .line 267
    .line 268
    if-nez v11, :cond_b

    .line 269
    .line 270
    :cond_a
    const-string v6, "AllowReadCallAndLog"

    .line 271
    .line 272
    const v7, 0x7f0ffcf3

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput-object v6, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    if-eqz v8, :cond_c

    .line 283
    .line 284
    if-eqz v11, :cond_c

    .line 285
    .line 286
    const-string v1, "AllowReadCall"

    .line 287
    .line 288
    const v6, 0x7f0ffcf4

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 296
    .line 297
    const v1, 0x7f0e0092

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    const-string v6, "AllowReadCallLog"

    .line 302
    .line 303
    const v7, 0x7f0ffcf2

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iput-object v6, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 311
    .line 312
    :goto_4
    sget v6, Lw7e;->F5:I

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v3, v6, v7}, Lw7e;->v0([ZIZ)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/16 v8, 0x2e

    .line 320
    .line 321
    invoke-virtual {v0, v1, v8, v7, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v4, Lcg6;->h:Landroid/app/Dialog;

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    iput-boolean v3, v2, Lbg6;->R:Z

    .line 335
    .line 336
    return-void

    .line 337
    :cond_d
    const/4 v3, 0x1

    .line 338
    :cond_e
    new-instance v2, Lag6;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-direct {v2, v7, v0, v1}, Lag6;-><init>(BLdn4;Lpf6;)V

    .line 342
    .line 343
    .line 344
    sget v0, Lpf6;->J:I

    .line 345
    .line 346
    iget-object v0, v1, Lpf6;->h:Lan4;

    .line 347
    .line 348
    iget-object v0, v0, Lan4;->b:Lik0;

    .line 349
    .line 350
    invoke-virtual {v0, v3, v3}, Lik0;->a(ZZ)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v0, 0x190

    .line 354
    .line 355
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Lir6;->c:Lxt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "The "

    .line 19
    .line 20
    const-string p2, " key cannot be used to put a Bitmap"

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final X(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lir6;->c:Lxt;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "The "

    .line 18
    .line 19
    const-string p1, " key cannot be used to put a long"

    .line 20
    .line 21
    invoke-static {p0, p3, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Ljava/lang/String;Lo19;)V
    .locals 6

    .line 1
    iget v0, p2, Lo19;->b:F

    .line 2
    .line 3
    sget-object v1, Lir6;->c:Lxt;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const-string p0, "The "

    .line 21
    .line 22
    const-string p2, " key cannot be used to put a Rating"

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v1, p2, Lo19;->c:Landroid/media/Rating;

    .line 37
    .line 38
    if-nez v1, :cond_8

    .line 39
    .line 40
    invoke-virtual {p2}, Lo19;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p2, Lo19;->a:I

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    packed-switch v2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    const/4 v1, 0x6

    .line 58
    if-ne v2, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lo19;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 67
    .line 68
    :cond_2
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p2, Lo19;->c:Landroid/media/Rating;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-virtual {p2}, Lo19;->a()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v2, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p2, Lo19;->c:Landroid/media/Rating;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    const/4 v5, 0x2

    .line 87
    if-ne v2, v5, :cond_3

    .line 88
    .line 89
    cmpl-float v0, v0, v3

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :cond_3
    move v1, v4

    .line 94
    :cond_4
    invoke-static {v1}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p2, Lo19;->c:Landroid/media/Rating;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    cmpl-float v0, v0, v3

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :cond_5
    move v1, v4

    .line 108
    :cond_6
    invoke-static {v1}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p2, Lo19;->c:Landroid/media/Rating;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-static {v2}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p2, Lo19;->c:Landroid/media/Rating;

    .line 120
    .line 121
    :cond_8
    :goto_0
    move-object p2, v1

    .line 122
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lir6;->c:Lxt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "The "

    .line 19
    .line 20
    const-string p2, " key cannot be used to put a String"

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a1(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget v0, p0, Lyw7;->l1:I

    .line 6
    .line 7
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lky0;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lyw7;->s0:Ltw7;

    .line 14
    .line 15
    invoke-virtual {v2}, Lv89;->getCurrentBrush()Lky0;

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
    invoke-virtual {v0, v1, p1}, Lp68;->k(Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyw7;->g1:Ledb;

    .line 31
    .line 32
    iput p1, v0, Ledb;->c:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, p1, v1}, Lyw7;->y0(Ledb;Ljava/lang/Integer;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lir6;->c:Lxt;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "The "

    .line 19
    .line 20
    const-string p1, " key cannot be used to put a CharSequence"

    .line 21
    .line 22
    invoke-static {p0, p2, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk7;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsk7;->Q:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls88;

    .line 4
    .line 5
    iget-object v0, p0, Ls88;->U:Ly7;

    .line 6
    .line 7
    iget-boolean v1, p0, Ls88;->c0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0fd886

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const v1, 0x7f0fd885

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ls88;->U:Ly7;

    .line 28
    .line 29
    iget-boolean p0, p0, Ls88;->c0:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0805ef

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const p0, 0x7f0805e4

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual {v0, p0}, Ly7;->setIcon(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d0()B
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly21;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly21;->read()I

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

.method public final e0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldn4;->d0()B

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
    invoke-virtual {p0}, Ldn4;->d0()B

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
    invoke-virtual {p0}, Ldn4;->d0()B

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
    invoke-virtual {p0}, Ldn4;->d0()B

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

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk7;->y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0(Loz0;Lyy0;Lzy0;Llx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Ljd8;->g(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ldr2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lxd4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldn4;->d0()B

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
    invoke-virtual {p0}, Ldn4;->d0()B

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
    invoke-virtual {p0}, Ldn4;->d0()B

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
    invoke-virtual {p0}, Ldn4;->d0()B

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

.method public final get()F
    .locals 2

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object v0, p0, Lyw7;->s0:Ltw7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv89;->getCurrentBrush()Lky0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p0, p0, Lyw7;->l1:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lp68;->i:F

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lky0;->a:Ljava/util/List;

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
    invoke-virtual {v0}, Lky0;->c()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v1, v0}, Lp68;->f(Ljava/lang/String;F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final getLongPressDuration()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x2ee

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final h(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lth6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lth6;->m(ZZF)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lth6;->L:Lfu5;

    .line 14
    .line 15
    const-wide/16 v0, 0x1c2

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lth6;->S:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lth6;->S:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lth6;->U:Lik0;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lik0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0(J)V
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
    iget-object v4, p0, Ldn4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Ly21;

    .line 11
    .line 12
    sub-long v5, p1, v2

    .line 13
    .line 14
    invoke-virtual {v4, v5, v6}, Ly21;->skip(J)J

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

.method public final i1()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Lyr4;Lqr4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_0
    if-ltz v0, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Ldn4;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrr4;

    .line 22
    .line 23
    iget-object v3, v2, Lrr4;->a:Lzq4;

    .line 24
    .line 25
    iget v4, v3, Lzq4;->a:I

    .line 26
    .line 27
    iget-boolean v3, v3, Lzq4;->c:Z

    .line 28
    .line 29
    invoke-virtual {p1, v4, v3}, Lyr4;->c(IZ)Lzq4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lrr4;->a:Lzq4;

    .line 36
    .line 37
    iget v4, v3, Lzq4;->a:I

    .line 38
    .line 39
    iget-boolean v3, v3, Lzq4;->c:Z

    .line 40
    .line 41
    xor-int/2addr v3, v1

    .line 42
    invoke-virtual {p1, v4, v3}, Lyr4;->c(IZ)Lzq4;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lrr4;->b:Lgm6;

    .line 49
    .line 50
    invoke-interface {p2, v2}, Lqr4;->g(Lgm6;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Ldn4;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    iget-object v4, v2, Lrr4;->a:Lzq4;

    .line 65
    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    iget-object v4, v2, Lrr4;->b:Lgm6;

    .line 69
    .line 70
    iget-object v5, v4, Lgm6;->I:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v3, Lzq4;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget-wide v7, v4, Lgm6;->H:J

    .line 82
    .line 83
    iget-wide v9, v3, Lzq4;->j:J

    .line 84
    .line 85
    cmp-long v5, v7, v9

    .line 86
    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    iget-wide v7, v4, Lgm6;->D:J

    .line 90
    .line 91
    iget-wide v9, v3, Lzq4;->d:J

    .line 92
    .line 93
    cmp-long v5, v7, v9

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    move v5, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v5, v1

    .line 100
    :goto_1
    iget v7, v3, Lzq4;->b:I

    .line 101
    .line 102
    iput v7, v4, Lgm6;->B:I

    .line 103
    .line 104
    iget-wide v7, v3, Lzq4;->d:J

    .line 105
    .line 106
    iput-wide v7, v4, Lgm6;->D:J

    .line 107
    .line 108
    iget-object v7, v3, Lzq4;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v7, v4, Lgm6;->I:Ljava/lang/String;

    .line 111
    .line 112
    iget v7, v3, Lzq4;->f:I

    .line 113
    .line 114
    iput v7, v4, Lgm6;->J:I

    .line 115
    .line 116
    iget v7, v3, Lzq4;->g:I

    .line 117
    .line 118
    iput v7, v4, Lgm6;->E:I

    .line 119
    .line 120
    iget v7, v3, Lzq4;->h:I

    .line 121
    .line 122
    iput v7, v4, Lgm6;->F:I

    .line 123
    .line 124
    iget v7, v3, Lzq4;->i:I

    .line 125
    .line 126
    iput v7, v4, Lgm6;->G:I

    .line 127
    .line 128
    iget-wide v7, v3, Lzq4;->j:J

    .line 129
    .line 130
    iput-wide v7, v4, Lgm6;->H:J

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    monitor-enter v4

    .line 135
    :try_start_0
    iput-boolean v6, v4, Lgm6;->V:Z

    .line 136
    .line 137
    iput-boolean v6, v4, Lgm6;->W:Z

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    iput-wide v5, v4, Lam6;->m:J

    .line 142
    .line 143
    iput-wide v5, v4, Lgm6;->P:J

    .line 144
    .line 145
    iget-boolean v5, v3, Lzq4;->c:Z

    .line 146
    .line 147
    iput-boolean v5, v4, Lam6;->b:Z

    .line 148
    .line 149
    monitor-exit v4

    .line 150
    goto :goto_3

    .line 151
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_3
    iput-object v3, v2, Lrr4;->a:Lzq4;

    .line 156
    .line 157
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La98;

    .line 4
    .line 5
    iget-object v0, p0, La98;->a:Ls88;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls88;->j0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La98;->b:Ls88;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls88;->j0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k0(Loob;Lorg/telegram/tgnet/TLObject;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr5;

    .line 4
    .line 5
    iget-object p0, p0, Lwr5;->a:Lxr5;

    .line 6
    .line 7
    iget-object p0, p0, Lxr5;->c:Lcs5;

    .line 8
    .line 9
    iget-object p0, p0, Lcs5;->c2:Lvk9;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v2, Lugb;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lvhb;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lvhb;->new_invite:Loob;

    .line 24
    .line 25
    iput-object p1, p2, Lvhb;->prev_invite:Loob;

    .line 26
    .line 27
    iput-object p2, v2, Lugb;->action:Lvgb;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    div-long/2addr p1, v0

    .line 36
    long-to-int p1, p1

    .line 37
    iput p1, v2, Lugb;->date:I

    .line 38
    .line 39
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lgd1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Lh5;->a:I

    .line 48
    .line 49
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide p1, p1, Lsue;->n:J

    .line 54
    .line 55
    iput-wide p1, v2, Lugb;->user_id:J

    .line 56
    .line 57
    new-instance v0, Lh27;

    .line 58
    .line 59
    invoke-static {p0}, Lgd1;->J0(Lgd1;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lgd1;->s0:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, p0, Lgd1;->r0:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object v5, p0, Lgd1;->f:Lkjb;

    .line 68
    .line 69
    iget-object v6, p0, Lgd1;->X:[I

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-direct/range {v0 .. v7}, Lh27;-><init>(ILugb;Ljava/util/ArrayList;Ljava/util/HashMap;Lkjb;[IZ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lh27;->U:Lm72;

    .line 76
    .line 77
    sget-object p2, Lm72;->y:Lm72;

    .line 78
    .line 79
    if-eq p1, p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lgd1;->W0()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lgd1;->I:Led1;

    .line 85
    .line 86
    invoke-virtual {p1}, Led1;->f()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lgd1;->g1()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final l(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lnx5;->n0(Lv04;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc5;

    .line 4
    .line 5
    iget-object v0, p0, Lnc5;->x:Loc5;

    .line 6
    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lnc5;->n:I

    .line 10
    .line 11
    if-ne p1, v1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lnc5;->h:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget p1, p0, Lnc5;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v2, v0, Lawe;->s1:Lsza;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    :cond_0
    invoke-virtual {p0}, Lnc5;->f()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lnc5;->f:I

    .line 35
    .line 36
    if-le v2, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lawe;->F0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lnc5;->d:Lhu9;

    .line 42
    .line 43
    invoke-virtual {p0}, Lhu9;->e()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Lawe;->m1:Lv38;

    .line 50
    .line 51
    invoke-virtual {p0}, Lv38;->Z0()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Lawe;->s1:Lsza;

    .line 58
    .line 59
    invoke-virtual {p0, v3, v1}, Lsza;->e(ZZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final n0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Loz0;Lyy0;Lmp0;Lz12;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd8;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Ljd8;->g(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ldr2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic r(II[B)Lcbb;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Llbb;->e(Lobb;[BI)Lh03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld68;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld68;->C0()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lth6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lth6;->m(ZZF)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lth6;->L:Lfu5;

    .line 14
    .line 15
    const-wide/16 v0, 0x1c2

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lth6;->S:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lth6;->U:Lik0;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lik0;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmn4;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lmn4;->F:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lin4;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Lin4;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lmn4;->c:Lm7a;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lm7a;->t(Ljava/lang/String;)Ljm4;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final x(Lhsc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lvd4;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk7;

    .line 4
    .line 5
    iget-object p0, p0, Lsk7;->x:Leo1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lvd4;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh4f;->C(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y0(FF)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lth6;->S:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v1, v2

    .line 14
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    cmpl-float v4, p1, v4

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    cmpg-float v4, p1, v4

    .line 41
    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    cmpl-float v4, p2, v4

    .line 50
    .line 51
    if-ltz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    cmpg-float v4, p2, v4

    .line 59
    .line 60
    if-gtz v4, :cond_0

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lth6;->T:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public final z(Lbwd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/m;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 6
    .line 7
    iget-object p1, p1, Lbwd;->info:Ls6c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->P0(Ls6c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
