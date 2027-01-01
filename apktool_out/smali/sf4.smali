.class public final Lsf4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq88;
.implements Lx23;
.implements La54;


# static fields
.field public static final f:Lrf4;

.field public static h:Lsf4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsf4;->f:Lrf4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lsf4;->a:B

    packed-switch p1, :pswitch_data_0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance p1, Lue4;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lue4;-><init>(B)V

    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    return-void

    .line 170
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 137
    iput-byte p1, p0, Lsf4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La54;Lmbb;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lsf4;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Lsf4;->d:Ljava/lang/Object;

    .line 145
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ld34;Lsdb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsf4;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 157
    invoke-virtual {p5, p2, p1}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    move-result-object p2

    iput-object p2, p0, Lsf4;->e:Ljava/lang/Object;

    .line 158
    new-instance p2, Ll10;

    .line 159
    invoke-virtual {p5, p3, p1}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    move-result-object p1

    .line 160
    invoke-direct {p2, p0, p1, p4}, Ll10;-><init>(Lsf4;Ludb;Ld34;)V

    .line 161
    iput-object p2, p0, Lsf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iput-byte v1, v0, Lsf4;->a:B

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lrl;

    .line 10
    .line 11
    invoke-direct {v1}, Lrl;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrl;

    .line 15
    .line 16
    invoke-direct {v2}, Lrl;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lrl;

    .line 20
    .line 21
    invoke-direct {v3}, Lrl;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    new-array v7, v6, [Lrl;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    aput-object v1, v7, v8

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    aput-object v2, v7, v9

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    aput-object v3, v7, v10

    .line 35
    .line 36
    iput-object v7, v0, Lsf4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lsf4;->d:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v11, v0, Lsf4;->e:Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v1, v7, v8

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/16 v5, 0x12c

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/16 v3, 0xff

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lsf4;->m(Lrl;IIII)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    aget-object v1, v7, v9

    .line 65
    .line 66
    const/16 v4, 0x96

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v5}, Lsf4;->m(Lrl;IIII)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    aget-object v1, v7, v10

    .line 73
    .line 74
    const/16 v4, 0x12c

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v5}, Lsf4;->m(Lrl;IIII)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    aget-object v1, v7, v8

    .line 81
    .line 82
    const/16 v4, 0x3e8

    .line 83
    .line 84
    const/16 v5, 0x190

    .line 85
    .line 86
    const/16 v2, 0xff

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual/range {v0 .. v5}, Lsf4;->m(Lrl;IIII)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    aget-object v1, v7, v9

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v5}, Lsf4;->m(Lrl;IIII)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    aget-object v1, v7, v10

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v5}, Lsf4;->m(Lrl;IIII)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x6

    .line 106
    new-array v2, v2, [Landroid/animation/Animator;

    .line 107
    .line 108
    aput-object v12, v2, v8

    .line 109
    .line 110
    aput-object v13, v2, v9

    .line 111
    .line 112
    aput-object v14, v2, v10

    .line 113
    .line 114
    aput-object v15, v2, v6

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    aput-object v16, v2, v3

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    aput-object v1, v2, v3

    .line 121
    .line 122
    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lg8;

    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    invoke-direct {v1, v0, v2}, Lg8;-><init>(Lsf4;Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Labb;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lsf4;->a:B

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 178
    iput-object p2, p0, Lsf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLf14;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lsf4;->a:B

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 174
    iput-boolean p3, p0, Lsf4;->b:Z

    .line 175
    new-instance p3, Lup3;

    invoke-direct {p3, p1, p2}, Lup3;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, Lsf4;->d:Ljava/lang/Object;

    .line 176
    iput-object p4, p0, Lsf4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLsf4;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lsf4;->a:B

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 164
    iput-object p3, p0, Lsf4;->c:Ljava/lang/Object;

    .line 165
    iput-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 166
    iput-boolean p2, p0, Lsf4;->b:Z

    .line 167
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrkf;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lsf4;->a:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lsf4;->b:Z

    .line 141
    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsh0;B)V
    .locals 2

    iput-byte p2, p0, Lsf4;->a:B

    packed-switch p2, :pswitch_data_0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 149
    new-array p1, p1, [I

    iput-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    return-void

    .line 150
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iget p2, p1, Lsh0;->b:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    const/16 v0, 0xb1

    if-gt p2, v0, :cond_0

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 152
    iget v0, p1, Lsh0;->a:I

    if-ne v0, p2, :cond_0

    .line 153
    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    return-void

    .line 154
    :cond_0
    invoke-static {}, Lol4;->a()Lol4;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ltm7;Ljava/util/HashMap;Ljava/util/ArrayList;B)V
    .locals 0

    .line 136
    iput-byte p4, p0, Lsf4;->a:B

    iput-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsf4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([ZLyy;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsf4;->a:B

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsf4;->e:Ljava/lang/Object;

    .line 180
    new-array p1, v0, [F

    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    return-void
.end method

.method private final B(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D()V
    .locals 0

    .line 1
    return-void
.end method

.method private final E()V
    .locals 0

    .line 1
    return-void
.end method

.method private final K()V
    .locals 0

    .line 1
    return-void
.end method

.method private final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public static P(Lqf4;Lqf4;)D
    .locals 2

    .line 1
    iget v0, p0, Lkc9;->a:F

    .line 2
    .line 3
    iget v1, p1, Lkc9;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lkc9;->b:F

    .line 8
    .line 9
    iget p1, p1, Lkc9;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static a([[[Lbe7;ILbe7;)V
    .locals 3

    .line 1
    iget-byte v0, p2, Lbe7;->d:B

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    iget p1, p2, Lbe7;->c:I

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    iget-object p1, p2, Lbe7;->a:Lke7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Illegal mode "

    .line 31
    .line 32
    invoke-static {p1, p0}, Lui4;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :cond_3
    :goto_0
    aget-object p1, p0, v1

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget p1, p1, Lbe7;->f:I

    .line 44
    .line 45
    iget v0, p2, Lbe7;->f:I

    .line 46
    .line 47
    if-gt p1, v0, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    aput-object p2, p0, v1

    .line 51
    .line 52
    return-void
.end method

.method public static i(Lke7;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-ne p0, v0, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lyz3;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    sget-object p0, Lyz3;->a:[I

    .line 27
    .line 28
    const/16 v1, 0x60

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-ge p1, v1, :cond_1

    .line 32
    .line 33
    aget p0, p0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p0, v2

    .line 37
    :goto_0
    if-eq p0, v2, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 p0, 0x30

    .line 41
    .line 42
    if-lt p1, p0, :cond_4

    .line 43
    .line 44
    const/16 p0, 0x39

    .line 45
    .line 46
    if-gt p1, p0, :cond_4

    .line 47
    .line 48
    :cond_3
    :goto_1
    return v0

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static j(Lja0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lja0;->a:Lfm5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lja0;->b:Lfm5;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static k([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method

.method public static r([I)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v4, p0, v4

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    aget v5, p0, v5

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    aget p0, p0, v6

    .line 15
    .line 16
    add-int v6, v1, v3

    .line 17
    .line 18
    add-int/2addr v6, v4

    .line 19
    add-int/2addr v6, v5

    .line 20
    add-int/2addr v6, p0

    .line 21
    const/4 v7, 0x7

    .line 22
    if-lt v6, v7, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v7, v6, 0x3

    .line 25
    .line 26
    mul-int/lit8 v8, v6, 0x9

    .line 27
    .line 28
    invoke-static {v4, v7, v8}, Lsf4;->y(III)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v6, v7}, Lsf4;->y(III)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v3, v6, v7}, Lsf4;->y(III)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6, v7}, Lsf4;->y(III)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {p0, v6, v7}, Lsf4;->y(III)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    return v0
.end method

.method public static t()Lsf4;
    .locals 3

    .line 1
    sget-object v0, Lsf4;->h:Lsf4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsf4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lsf4;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsf4;->h:Lsf4;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static v(I)Lzxe;
    .locals 1

    .line 1
    invoke-static {p0}, Ltj8;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x28

    .line 11
    .line 12
    invoke-static {p0}, Lzxe;->c(I)Lzxe;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 18
    .line 19
    invoke-static {p0}, Lzxe;->c(I)Lzxe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 25
    .line 26
    invoke-static {p0}, Lzxe;->c(I)Lzxe;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static y(III)Z
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0xe

    .line 2
    .line 3
    if-le p0, p1, :cond_0

    .line 4
    .line 5
    if-ge p0, p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lsf4;->z()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ldg4;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldg4;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final F()Ljava/lang/Boolean;
    .locals 5

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ldg4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldg4;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldg4;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "com.google.firebase.messaging"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "auto_init"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v2, 0x80

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final G()Lpl4;
    .locals 6

    .line 1
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpl4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v4, v2}, Lsf4;->l(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Lsf4;->l(III)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Lsf4;->l(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Lsf4;->l(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v2, v1}, Lsf4;->l(III)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Lsf4;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lsh0;

    .line 49
    .line 50
    iget v2, v2, Lsh0;->b:I

    .line 51
    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 53
    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 55
    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v0}, Lsf4;->l(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 66
    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v3, v4, v0}, Lsf4;->l(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Lpl4;->a(II)Lpl4;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    xor-int/lit16 v1, v1, 0x5412

    .line 83
    .line 84
    xor-int/lit16 v0, v0, 0x5412

    .line 85
    .line 86
    invoke-static {v1, v0}, Lpl4;->a(II)Lpl4;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    iput-object v2, p0, Lsf4;->e:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_6
    invoke-static {}, Lol4;->a()Lol4;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0
.end method

.method public final H()Lzxe;
    .locals 7

    .line 1
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzxe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsh0;

    .line 11
    .line 12
    iget v0, v0, Lsh0;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lzxe;->c(I)Lzxe;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v2

    .line 33
    move v5, v3

    .line 34
    :goto_0
    if-ltz v4, :cond_3

    .line 35
    .line 36
    add-int/lit8 v6, v0, -0x9

    .line 37
    .line 38
    :goto_1
    if-lt v6, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v6, v4, v5}, Lsf4;->l(III)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/lit8 v6, v6, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {v5}, Lzxe;->b(I)Lzxe;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget-byte v5, v4, Lzxe;->a:B

    .line 57
    .line 58
    shl-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x11

    .line 61
    .line 62
    if-ne v5, v0, :cond_4

    .line 63
    .line 64
    iput-object v4, p0, Lsf4;->d:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 68
    .line 69
    add-int/lit8 v4, v0, -0x9

    .line 70
    .line 71
    :goto_3
    if-lt v4, v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, v2, v4, v3}, Lsf4;->l(III)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/lit8 v4, v4, -0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-static {v3}, Lzxe;->b(I)Lzxe;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-byte v2, v1, Lzxe;->a:B

    .line 90
    .line 91
    shl-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x11

    .line 94
    .line 95
    if-ne v2, v0, :cond_7

    .line 96
    .line 97
    iput-object v1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_7
    invoke-static {}, Lol4;->a()Lol4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0
.end method

.method public final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpl4;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {v0}, Ltj8;->G(I)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpl4;

    .line 16
    .line 17
    iget-byte v1, v1, Lpl4;->b:B

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    iget-object p0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsh0;

    .line 24
    .line 25
    iget v1, p0, Lsh0;->b:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    move v4, v2

    .line 32
    :goto_1
    if-ge v4, v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0, v3, v4}, Lpp2;->a(III)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Lsh0;->a(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsf4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ludb;

    .line 9
    .line 10
    new-instance v1, Lmz;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, v2}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lsf4;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method public final N(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-boolean v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lyy;

    .line 13
    .line 14
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly8f;

    .line 17
    .line 18
    iput-boolean p1, p0, Ly8f;->N3:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final O(Landroid/view/ViewGroup;Ls7e;Lja0;Lha0;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eq v1, p1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lsf4;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lea0;

    .line 21
    .line 22
    sget v2, Lna0;->J:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lna0;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    const-class v1, Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/WindowManager;

    .line 37
    .line 38
    iput-object v1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lea0;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0, p2, p4}, Lea0;-><init>(Lsf4;Landroid/content/Context;Ls7e;Lha0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Ll0;

    .line 48
    .line 49
    const/16 p4, 0x1d

    .line 50
    .line 51
    invoke-direct {p2, p0, p4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    sget-object p4, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-static {v1, p2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p2, p0, Lsf4;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lea0;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lna0;->a(Lja0;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lsf4;->b:Z

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lsf4;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lea0;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lsf4;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Landroid/view/WindowManager;

    .line 83
    .line 84
    iget-object p3, p0, Lsf4;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Lea0;

    .line 87
    .line 88
    invoke-interface {p2, p3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, -0x3

    .line 95
    const/4 v1, -0x1

    .line 96
    const/4 v2, -0x1

    .line 97
    const/16 v3, 0x3e8

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x10

    .line 103
    .line 104
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 105
    .line 106
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 107
    .line 108
    const p3, -0x73fcfa80

    .line 109
    .line 110
    .line 111
    or-int/2addr p2, p3

    .line 112
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 113
    .line 114
    invoke-static {v0}, Lgm;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lsf4;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Landroid/view/WindowManager;

    .line 120
    .line 121
    iget-object p3, p0, Lsf4;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Lea0;

    .line 124
    .line 125
    invoke-static {p2, p3, v0}, Lgm;->x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lsf4;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Landroid/view/WindowManager;

    .line 131
    .line 132
    iget-object p3, p0, Lsf4;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p3, Lea0;

    .line 135
    .line 136
    invoke-interface {p2, p3, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 141
    .line 142
    .line 143
    iput-boolean p2, p0, Lsf4;->b:Z

    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public final Q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsf4;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v1, Lk5i;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lk5i;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lsf4;->b:Z

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0, p1, p2}, Lsf4;->T(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final R(Landroid/text/SpannableString;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lrl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    add-int/lit8 v2, p2, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v1, p0, v1

    .line 15
    .line 16
    add-int/lit8 v3, p2, 0x2

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    invoke-virtual {p1, p0, v3, p2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lsf4;->b:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lk5i;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lk5i;->a:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v1, v1, Lk5i;->b:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lsf4;->T(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0
.end method

.method public final T(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lrbg;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    invoke-virtual {p0}, Lsf4;->S()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V0(II)Lsle;
    .locals 4

    .line 1
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La54;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lsf4;->b:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, La54;->V0(II)Lsle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lpbb;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lpbb;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, La54;->V0(II)Lsle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lmbb;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lpbb;-><init>(Lsle;Lmbb;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final b(Lzxe;[[[Lbe7;ILbe7;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    iget-object v1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v1

    .line 8
    check-cast v9, Lup3;

    .line 9
    .line 10
    iget v1, v9, Lup3;->b:I

    .line 11
    .line 12
    iget-object v10, v9, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 13
    .line 14
    iget-object v2, p0, Lsf4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v11, v2

    .line 17
    check-cast v11, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    add-int/lit8 v13, v4, 0x1

    .line 24
    .line 25
    sget-object v3, Lke7;->h:Lke7;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ge v13, v12, :cond_2

    .line 29
    .line 30
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    add-int/lit8 v5, v4, 0x2

    .line 51
    .line 52
    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    array-length v5, v10

    .line 57
    if-ltz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v9, v1, v11}, Lup3;->a(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    add-int/lit8 v5, v1, 0x1

    .line 66
    .line 67
    :goto_0
    move v10, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    move v5, v1

    .line 72
    :goto_2
    if-ge v5, v10, :cond_b

    .line 73
    .line 74
    invoke-virtual {v9, v5, v11}, Lup3;->a(ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Lbe7;

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    move-object v2, p0

    .line 84
    move-object v8, p1

    .line 85
    move-object/from16 v7, p4

    .line 86
    .line 87
    invoke-direct/range {v1 .. v8}, Lbe7;-><init>(Lsf4;Lke7;IIILbe7;Lzxe;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, v1}, Lsf4;->a([[[Lbe7;ILbe7;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    array-length v5, v10

    .line 97
    if-ltz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    aget-object v7, v10, v1

    .line 104
    .line 105
    invoke-static {v7, v6}, Lup3;->b(Ljava/nio/charset/CharsetEncoder;C)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    add-int/lit8 v5, v1, 0x1

    .line 112
    .line 113
    :goto_3
    move v9, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move v1, v2

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    move v5, v1

    .line 118
    :goto_5
    if-ge v5, v9, :cond_5

    .line 119
    .line 120
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    aget-object v2, v10, v5

    .line 125
    .line 126
    invoke-static {v2, v1}, Lup3;->b(Ljava/nio/charset/CharsetEncoder;C)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    new-instance v1, Lbe7;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    move-object v2, p0

    .line 136
    move-object v8, p1

    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    invoke-direct/range {v1 .. v8}, Lbe7;-><init>(Lsf4;Lke7;IIILbe7;Lzxe;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4, v1}, Lsf4;->a([[[Lbe7;ILbe7;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sget-object v3, Lke7;->r:Lke7;

    .line 153
    .line 154
    invoke-static {v3, v1}, Lsf4;->i(Lke7;C)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    new-instance v1, Lbe7;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x1

    .line 164
    move-object v2, p0

    .line 165
    move-object v8, p1

    .line 166
    move-object/from16 v7, p4

    .line 167
    .line 168
    invoke-direct/range {v1 .. v8}, Lbe7;-><init>(Lsf4;Lke7;IIILbe7;Lzxe;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4, v1}, Lsf4;->a([[[Lbe7;ILbe7;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sget-object v3, Lke7;->e:Lke7;

    .line 179
    .line 180
    invoke-static {v3, v1}, Lsf4;->i(Lke7;C)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v9, 0x2

    .line 185
    const/4 v10, 0x1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    new-instance v1, Lbe7;

    .line 189
    .line 190
    if-ge v13, v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v3, v2}, Lsf4;->i(Lke7;C)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    move v6, v9

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    move v6, v10

    .line 205
    :goto_6
    const/4 v5, 0x0

    .line 206
    move-object v2, p0

    .line 207
    move-object v8, p1

    .line 208
    move-object/from16 v7, p4

    .line 209
    .line 210
    invoke-direct/range {v1 .. v8}, Lbe7;-><init>(Lsf4;Lke7;IIILbe7;Lzxe;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v4, v1}, Lsf4;->a([[[Lbe7;ILbe7;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sget-object v3, Lke7;->d:Lke7;

    .line 221
    .line 222
    invoke-static {v3, v1}, Lsf4;->i(Lke7;C)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    new-instance v1, Lbe7;

    .line 229
    .line 230
    if-ge v13, v12, :cond_a

    .line 231
    .line 232
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v3, v2}, Lsf4;->i(Lke7;C)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    add-int/lit8 v2, v4, 0x2

    .line 243
    .line 244
    if-ge v2, v12, :cond_9

    .line 245
    .line 246
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v3, v2}, Lsf4;->i(Lke7;C)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    const/4 v9, 0x3

    .line 257
    :cond_9
    move v6, v9

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move v6, v10

    .line 260
    :goto_7
    const/4 v5, 0x0

    .line 261
    move-object v2, p0

    .line 262
    move-object v8, p1

    .line 263
    move-object/from16 v7, p4

    .line 264
    .line 265
    invoke-direct/range {v1 .. v8}, Lbe7;-><init>(Lsf4;Lke7;IIILbe7;Lzxe;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v4, v1}, Lsf4;->a([[[Lbe7;ILbe7;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsf4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvm5;

    .line 9
    .line 10
    iget-object p0, p0, Lvm5;->b:Lum5;

    .line 11
    .line 12
    invoke-interface {p0}, Lum5;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final createDataSource()Lz23;
    .locals 6

    .line 1
    new-instance v0, Lw73;

    .line 2
    .line 3
    iget-object v1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lsf4;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lsf4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lue4;

    .line 13
    .line 14
    const/16 v2, 0x1f40

    .line 15
    .line 16
    const/16 v3, 0x1f40

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lw73;-><init>(Ljava/lang/String;IIZLue4;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqme;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lzd0;->addTransferListener(Lqme;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsf4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lskf;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Lt35;

    .line 21
    .line 22
    :try_start_0
    iget-object v4, p0, Lsf4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Lrkf;

    .line 26
    .line 27
    iget-object v6, v3, Lt35;->c:Lu35;

    .line 28
    .line 29
    iget v8, v3, Lt35;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Lu35;->b(Lskf;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "websocket error: "

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v5, Lbn6;

    .line 42
    .line 43
    const/16 v10, 0x1a

    .line 44
    .line 45
    invoke-direct/range {v5 .. v10}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public final f1(Lrx9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La54;

    .line 4
    .line 5
    invoke-interface {p0, p1}, La54;->f1(Lrx9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsf4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :catchall_0
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Lt35;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final l(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsf4;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsh0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lsh0;->b(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lsh0;->b(II)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    shl-int/lit8 p3, p3, 0x1

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    or-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    :cond_1
    return p3
.end method

.method public final m(Lrl;IIII)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    filled-new-array {p2, p3}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lkl;

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-direct {p3, p0, p1, v0}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    int-to-long p0, p5

    .line 20
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    int-to-long p0, p4

    .line 24
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lb03;->f:Lb03;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public final n(Lzxe;Z)Liq2;
    .locals 12

    .line 1
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup3;

    .line 4
    .line 5
    iget-object v0, v0, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 6
    .line 7
    iget-object v1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Liq2;

    .line 18
    .line 19
    new-instance v1, Lbe7;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    sget-object v3, Lke7;->h:Lke7;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v1 .. v8}, Lbe7;-><init>(Lsf4;Lke7;IIILbe7;Lzxe;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v8, v1, p2}, Liq2;-><init>(Lsf4;Lzxe;Lbe7;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    move-object v8, p1

    .line 37
    add-int/lit8 p1, v2, 0x1

    .line 38
    .line 39
    array-length v3, v0

    .line 40
    const/4 v4, 0x3

    .line 41
    new-array v4, v4, [I

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x4

    .line 45
    aput v6, v4, v5

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput v3, v4, v5

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput p1, v4, v3

    .line 52
    .line 53
    const-class p1, Lbe7;

    .line 54
    .line 55
    invoke-static {p1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [[[Lbe7;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {p0, v8, p1, v3, v4}, Lsf4;->b(Lzxe;[[[Lbe7;ILbe7;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-gt v5, v2, :cond_4

    .line 66
    .line 67
    move v4, v3

    .line 68
    :goto_1
    array-length v7, v0

    .line 69
    if-ge v4, v7, :cond_3

    .line 70
    .line 71
    move v7, v3

    .line 72
    :goto_2
    if-ge v7, v6, :cond_2

    .line 73
    .line 74
    aget-object v9, p1, v5

    .line 75
    .line 76
    aget-object v9, v9, v4

    .line 77
    .line 78
    aget-object v9, v9, v7

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    if-ge v5, v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, v8, p1, v5, v9}, Lsf4;->b(Lzxe;[[[Lbe7;ILbe7;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 v4, -0x1

    .line 97
    const v5, 0x7fffffff

    .line 98
    .line 99
    .line 100
    move v9, v3

    .line 101
    move v7, v5

    .line 102
    move v5, v4

    .line 103
    :goto_3
    array-length v10, v0

    .line 104
    if-ge v9, v10, :cond_7

    .line 105
    .line 106
    move v10, v3

    .line 107
    :goto_4
    if-ge v10, v6, :cond_6

    .line 108
    .line 109
    aget-object v11, p1, v2

    .line 110
    .line 111
    aget-object v11, v11, v9

    .line 112
    .line 113
    aget-object v11, v11, v10

    .line 114
    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    iget v11, v11, Lbe7;->f:I

    .line 118
    .line 119
    if-ge v11, v7, :cond_5

    .line 120
    .line 121
    move v4, v9

    .line 122
    move v5, v10

    .line 123
    move v7, v11

    .line 124
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    if-ltz v4, :cond_8

    .line 131
    .line 132
    new-instance v0, Liq2;

    .line 133
    .line 134
    aget-object p1, p1, v2

    .line 135
    .line 136
    aget-object p1, p1, v4

    .line 137
    .line 138
    aget-object p1, p1, v5

    .line 139
    .line 140
    invoke-direct {v0, p0, v8, p1, p2}, Liq2;-><init>(Lsf4;Lzxe;Lbe7;Z)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_8
    new-instance p0, Lu50;

    .line 145
    .line 146
    const-string p1, "Internal error: failed to encode \""

    .line 147
    .line 148
    const-string p2, "\""

    .line 149
    .line 150
    invoke-static {p1, v1, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final o(Ljava/util/UUID;Lo24;)Lhq6;
    .locals 12

    .line 1
    iget-object v0, p2, Lo24;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsf4;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Le31;->f:Ljava/util/UUID;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string v3, "text/xml"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v3, Le31;->d:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const-string v3, "application/json"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v3, "application/octet-stream"

    .line 51
    .line 52
    :goto_0
    const-string v4, "Content-Type"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const-string p1, "SOAPAction"

    .line 64
    .line 65
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 66
    .line 67
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/HashMap;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    iget-object v2, p0, Lsf4;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lsf4;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsf4;->createDataSource()Lz23;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, p2, Lo24;->a:[B

    .line 92
    .line 93
    invoke-static {p0, v0, p1, v1}, Lu4h;->a(Lz23;Ljava/lang/String;[BLjava/util/Map;)Lhq6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    new-instance v0, Liq6;

    .line 104
    .line 105
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 106
    .line 107
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 108
    .line 109
    const-string p0, "The uri must be set."

    .line 110
    .line 111
    invoke-static {v2, p0}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lf33;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const-wide/16 v8, -0x1

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-direct/range {v1 .. v11}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lx79;->h:Lx79;

    .line 128
    .line 129
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p0, "No license URL"

    .line 132
    .line 133
    invoke-direct {v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Liq6;-><init>(Lf33;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsf4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lp24;)Lhq6;
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "{\"signedRequest\":\""

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lp24;->a:[B

    .line 10
    .line 11
    const-string v3, "\"}"

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v4, v3, [[B

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v1, v4, v5

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v0, v4, v2

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    move v0, v5

    .line 32
    :goto_0
    if-ge v0, v3, :cond_0

    .line 33
    .line 34
    aget-object v8, v4, v0

    .line 35
    .line 36
    array-length v8, v8

    .line 37
    int-to-long v8, v8

    .line 38
    add-long/2addr v6, v8

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    long-to-int v0, v6

    .line 43
    int-to-long v8, v0

    .line 44
    cmp-long v8, v6, v8

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    move v8, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v8, v5

    .line 51
    :goto_1
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    .line 52
    .line 53
    invoke-static {v6, v7, v9, v8}, Lfhh;->d(JLjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    new-array v6, v0, [B

    .line 57
    .line 58
    move v7, v5

    .line 59
    move v8, v7

    .line 60
    :goto_2
    if-ge v7, v3, :cond_2

    .line 61
    .line 62
    aget-object v9, v4, v7

    .line 63
    .line 64
    array-length v10, v9

    .line 65
    invoke-static {v9, v5, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length v9, v9

    .line 69
    add-int/2addr v8, v9

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lsf4;

    .line 76
    .line 77
    invoke-virtual {p0}, Lsf4;->createDataSource()Lz23;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, p1, Lp24;->b:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lgy6;->i:Lgy6;

    .line 84
    .line 85
    invoke-virtual {v4}, Lgy6;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v7, "Content-Length"

    .line 94
    .line 95
    invoke-static {v7, v0}, Lvig;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x4

    .line 99
    new-array v8, v8, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v9, "Content-Type"

    .line 102
    .line 103
    aput-object v9, v8, v5

    .line 104
    .line 105
    aput-object v4, v8, v1

    .line 106
    .line 107
    aput-object v7, v8, v2

    .line 108
    .line 109
    aput-object v0, v8, v3

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v2, v8, v0}, Lx79;->i(I[Ljava/lang/Object;Lpq;)Lx79;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, p1, v6, v0}, Lu4h;->a(Lz23;Ljava/lang/String;[BLjava/util/Map;)Lhq6;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final s(IZZ)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lsf4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p3, p0, Lsf4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Lvm5;

    .line 16
    .line 17
    iget-object v0, p0, Lsf4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_4

    .line 26
    .line 27
    iget-object v4, p3, Lvm5;->b:Lum5;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    iget-boolean v4, p0, Lsf4;->b:Z

    .line 32
    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    iput-boolean v2, p0, Lsf4;->b:Z

    .line 38
    .line 39
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    move p2, v3

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge p2, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v4, Lg6a;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    instance-of v5, v2, Lkm6;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    check-cast v2, Lkm6;

    .line 72
    .line 73
    iget-object v5, v2, Lam6;->h:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    iput-object v5, v4, Lg6a;->c:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iput-object v2, v4, Lg6a;->l:Lkm6;

    .line 81
    .line 82
    :goto_1
    iget-object v5, v2, Lam6;->s:Lrye;

    .line 83
    .line 84
    iput-object v5, v4, Lg6a;->k:Lrye;

    .line 85
    .line 86
    iget-object v5, v2, Lam6;->c:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v4, Lg6a;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v2, Lkm6;->I:Ljava/lang/CharSequence;

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object v5, v1

    .line 100
    :goto_2
    iput-object v5, v4, Lg6a;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v2, Lam6;->n:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v5, v4, Lg6a;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v5, v2, Lam6;->r:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v5, v4, Lg6a;->j:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget v2, v2, Lam6;->x:I

    .line 111
    .line 112
    iput v2, v4, Lg6a;->h:I

    .line 113
    .line 114
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p3, p0, v3}, Lvm5;->e(Ljava/util/ArrayList;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :pswitch_0
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v4, p0, Lsf4;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/util/HashMap;

    .line 128
    .line 129
    if-nez p2, :cond_9

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_9

    .line 136
    .line 137
    iget-boolean p2, p0, Lsf4;->b:Z

    .line 138
    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    iput-boolean v2, p0, Lsf4;->b:Z

    .line 142
    .line 143
    new-instance p2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ge v3, v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Lg6a;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    check-cast v5, Lkm6;

    .line 171
    .line 172
    iget-object v7, v5, Lam6;->h:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    iput-object v7, v6, Lg6a;->c:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    iput-object v5, v6, Lg6a;->l:Lkm6;

    .line 180
    .line 181
    :goto_4
    iget-object v7, v5, Lam6;->c:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v7, v6, Lg6a;->e:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, v5, Lam6;->s:Lrye;

    .line 186
    .line 187
    iput-object v7, v6, Lg6a;->k:Lrye;

    .line 188
    .line 189
    iget-object v7, v5, Lkm6;->I:Ljava/lang/CharSequence;

    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object v7, v1

    .line 199
    :goto_5
    iput-object v7, v6, Lg6a;->d:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v7, v5, Lam6;->n:Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-object v7, v6, Lg6a;->i:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget-object v7, v5, Lam6;->r:Ljava/util/ArrayList;

    .line 206
    .line 207
    iput-object v7, v6, Lg6a;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget v7, v5, Lam6;->x:I

    .line 210
    .line 211
    iput v7, v6, Lg6a;->h:I

    .line 212
    .line 213
    iget-object v7, v5, Lkm6;->N:Lwfb;

    .line 214
    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    iget-boolean v8, v5, Lkm6;->H:Z

    .line 218
    .line 219
    if-ne v8, v2, :cond_7

    .line 220
    .line 221
    iput-object v7, v6, Lg6a;->m:Lwfb;

    .line 222
    .line 223
    iget-object v5, v5, Lkm6;->O:Ljava/util/HashMap;

    .line 224
    .line 225
    iput-object v5, v6, Lg6a;->n:Ljava/util/HashMap;

    .line 226
    .line 227
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lny1;

    .line 236
    .line 237
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 238
    .line 239
    check-cast p0, Lpr1;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2, p3}, Lpr1;->C6(ILjava/util/ArrayList;Z)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lsf4;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lsf4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lsf4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Lt35;

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-object v1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v4, p0, Lsf4;->b:Z

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La54;

    .line 8
    .line 9
    invoke-interface {v1}, La54;->u0()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lsf4;->b:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpbb;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lpbb;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final w(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lsf4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    aget v6, v1, v5

    .line 14
    .line 15
    add-int/2addr v4, v6

    .line 16
    const/4 v6, 0x2

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    add-int/2addr v4, v7

    .line 20
    const/4 v7, 0x3

    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    add-int/2addr v4, v8

    .line 24
    const/4 v8, 0x4

    .line 25
    aget v9, v1, v8

    .line 26
    .line 27
    add-int/2addr v4, v9

    .line 28
    move/from16 v9, p2

    .line 29
    .line 30
    invoke-static {v1, v9}, Lsf4;->k([II)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    float-to-int v9, v9

    .line 35
    aget v10, v1, v6

    .line 36
    .line 37
    iget-object v11, v0, Lsf4;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Lsh0;

    .line 40
    .line 41
    iget v12, v11, Lsh0;->b:I

    .line 42
    .line 43
    iget v13, v11, Lsh0;->a:I

    .line 44
    .line 45
    iget-object v0, v0, Lsf4;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [I

    .line 48
    .line 49
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move/from16 v14, p1

    .line 53
    .line 54
    :goto_0
    const/4 v15, 0x5

    .line 55
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 56
    .line 57
    if-ltz v14, :cond_8

    .line 58
    .line 59
    invoke-virtual {v11, v9, v14}, Lsh0;->b(II)Z

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    if-eqz v17, :cond_0

    .line 64
    .line 65
    aget v15, v0, v6

    .line 66
    .line 67
    add-int/2addr v15, v5

    .line 68
    aput v15, v0, v6

    .line 69
    .line 70
    add-int/lit8 v14, v14, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :goto_1
    if-ltz v14, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11, v9, v14}, Lsh0;->b(II)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-nez v17, :cond_1

    .line 80
    .line 81
    move/from16 v17, v6

    .line 82
    .line 83
    aget v6, v0, v5

    .line 84
    .line 85
    if-gt v6, v10, :cond_2

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    aput v6, v0, v5

    .line 90
    .line 91
    add-int/lit8 v14, v14, -0x1

    .line 92
    .line 93
    move/from16 v6, v17

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v17, v6

    .line 97
    .line 98
    :cond_2
    if-ltz v14, :cond_7

    .line 99
    .line 100
    aget v6, v0, v5

    .line 101
    .line 102
    if-gt v6, v10, :cond_7

    .line 103
    .line 104
    :goto_2
    if-ltz v14, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11, v9, v14}, Lsh0;->b(II)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    aget v6, v0, v3

    .line 113
    .line 114
    if-gt v6, v10, :cond_3

    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    aput v6, v0, v3

    .line 119
    .line 120
    add-int/lit8 v14, v14, -0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    aget v6, v0, v3

    .line 124
    .line 125
    if-gt v6, v10, :cond_7

    .line 126
    .line 127
    add-int/lit8 v6, p1, 0x1

    .line 128
    .line 129
    :goto_3
    if-ge v6, v12, :cond_4

    .line 130
    .line 131
    invoke-virtual {v11, v9, v6}, Lsh0;->b(II)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_4

    .line 136
    .line 137
    aget v14, v0, v17

    .line 138
    .line 139
    add-int/2addr v14, v5

    .line 140
    aput v14, v0, v17

    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    if-eq v6, v12, :cond_7

    .line 146
    .line 147
    :goto_4
    if-ge v6, v12, :cond_5

    .line 148
    .line 149
    invoke-virtual {v11, v9, v6}, Lsh0;->b(II)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-nez v14, :cond_5

    .line 154
    .line 155
    aget v14, v0, v7

    .line 156
    .line 157
    if-ge v14, v10, :cond_5

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    aput v14, v0, v7

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    if-eq v6, v12, :cond_7

    .line 167
    .line 168
    aget v14, v0, v7

    .line 169
    .line 170
    if-ge v14, v10, :cond_7

    .line 171
    .line 172
    :goto_5
    if-ge v6, v12, :cond_6

    .line 173
    .line 174
    invoke-virtual {v11, v9, v6}, Lsh0;->b(II)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    aget v14, v0, v8

    .line 181
    .line 182
    if-ge v14, v10, :cond_6

    .line 183
    .line 184
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    aput v14, v0, v8

    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    aget v12, v0, v8

    .line 192
    .line 193
    if-ge v12, v10, :cond_7

    .line 194
    .line 195
    aget v10, v0, v3

    .line 196
    .line 197
    aget v14, v0, v5

    .line 198
    .line 199
    add-int/2addr v10, v14

    .line 200
    aget v14, v0, v17

    .line 201
    .line 202
    add-int/2addr v10, v14

    .line 203
    aget v14, v0, v7

    .line 204
    .line 205
    add-int/2addr v10, v14

    .line 206
    add-int/2addr v10, v12

    .line 207
    sub-int/2addr v10, v4

    .line 208
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    mul-int/2addr v10, v15

    .line 213
    shl-int/lit8 v12, v4, 0x1

    .line 214
    .line 215
    if-ge v10, v12, :cond_7

    .line 216
    .line 217
    invoke-static {v0}, Lsf4;->r([I)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    invoke-static {v0, v6}, Lsf4;->k([II)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    goto :goto_7

    .line 228
    :cond_7
    :goto_6
    move/from16 v6, v16

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move/from16 v17, v6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_7
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_1b

    .line 239
    .line 240
    float-to-int v10, v6

    .line 241
    aget v1, v1, v17

    .line 242
    .line 243
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 244
    .line 245
    .line 246
    move v12, v9

    .line 247
    :goto_8
    if-ltz v12, :cond_f

    .line 248
    .line 249
    invoke-virtual {v11, v12, v10}, Lsh0;->b(II)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_9

    .line 254
    .line 255
    aget v14, v0, v17

    .line 256
    .line 257
    add-int/2addr v14, v5

    .line 258
    aput v14, v0, v17

    .line 259
    .line 260
    add-int/lit8 v12, v12, -0x1

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    :goto_9
    if-ltz v12, :cond_a

    .line 264
    .line 265
    invoke-virtual {v11, v12, v10}, Lsh0;->b(II)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_a

    .line 270
    .line 271
    aget v14, v0, v5

    .line 272
    .line 273
    if-gt v14, v1, :cond_a

    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    aput v14, v0, v5

    .line 278
    .line 279
    add-int/lit8 v12, v12, -0x1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_a
    if-ltz v12, :cond_f

    .line 283
    .line 284
    aget v14, v0, v5

    .line 285
    .line 286
    if-gt v14, v1, :cond_f

    .line 287
    .line 288
    :goto_a
    if-ltz v12, :cond_b

    .line 289
    .line 290
    invoke-virtual {v11, v12, v10}, Lsh0;->b(II)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_b

    .line 295
    .line 296
    aget v14, v0, v3

    .line 297
    .line 298
    if-gt v14, v1, :cond_b

    .line 299
    .line 300
    add-int/lit8 v14, v14, 0x1

    .line 301
    .line 302
    aput v14, v0, v3

    .line 303
    .line 304
    add-int/lit8 v12, v12, -0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    aget v12, v0, v3

    .line 308
    .line 309
    if-gt v12, v1, :cond_f

    .line 310
    .line 311
    add-int/2addr v9, v5

    .line 312
    :goto_b
    if-ge v9, v13, :cond_c

    .line 313
    .line 314
    invoke-virtual {v11, v9, v10}, Lsh0;->b(II)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_c

    .line 319
    .line 320
    aget v12, v0, v17

    .line 321
    .line 322
    add-int/2addr v12, v5

    .line 323
    aput v12, v0, v17

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_c
    if-eq v9, v13, :cond_f

    .line 329
    .line 330
    :goto_c
    if-ge v9, v13, :cond_d

    .line 331
    .line 332
    invoke-virtual {v11, v9, v10}, Lsh0;->b(II)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-nez v12, :cond_d

    .line 337
    .line 338
    aget v12, v0, v7

    .line 339
    .line 340
    if-ge v12, v1, :cond_d

    .line 341
    .line 342
    add-int/lit8 v12, v12, 0x1

    .line 343
    .line 344
    aput v12, v0, v7

    .line 345
    .line 346
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_d
    if-eq v9, v13, :cond_f

    .line 350
    .line 351
    aget v12, v0, v7

    .line 352
    .line 353
    if-ge v12, v1, :cond_f

    .line 354
    .line 355
    :goto_d
    if-ge v9, v13, :cond_e

    .line 356
    .line 357
    invoke-virtual {v11, v9, v10}, Lsh0;->b(II)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_e

    .line 362
    .line 363
    aget v12, v0, v8

    .line 364
    .line 365
    if-ge v12, v1, :cond_e

    .line 366
    .line 367
    add-int/lit8 v12, v12, 0x1

    .line 368
    .line 369
    aput v12, v0, v8

    .line 370
    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_e
    aget v12, v0, v8

    .line 375
    .line 376
    if-ge v12, v1, :cond_f

    .line 377
    .line 378
    aget v1, v0, v3

    .line 379
    .line 380
    aget v14, v0, v5

    .line 381
    .line 382
    add-int/2addr v1, v14

    .line 383
    aget v14, v0, v17

    .line 384
    .line 385
    add-int/2addr v1, v14

    .line 386
    aget v14, v0, v7

    .line 387
    .line 388
    add-int/2addr v1, v14

    .line 389
    add-int/2addr v1, v12

    .line 390
    sub-int/2addr v1, v4

    .line 391
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    mul-int/2addr v1, v15

    .line 396
    if-ge v1, v4, :cond_f

    .line 397
    .line 398
    invoke-static {v0}, Lsf4;->r([I)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    invoke-static {v0, v9}, Lsf4;->k([II)F

    .line 405
    .line 406
    .line 407
    move-result v16

    .line 408
    :cond_f
    move/from16 v1, v16

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_1b

    .line 415
    .line 416
    float-to-int v9, v1

    .line 417
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 418
    .line 419
    .line 420
    move v12, v3

    .line 421
    :goto_e
    if-lt v10, v12, :cond_10

    .line 422
    .line 423
    if-lt v9, v12, :cond_10

    .line 424
    .line 425
    sub-int v14, v9, v12

    .line 426
    .line 427
    move/from16 v16, v3

    .line 428
    .line 429
    sub-int v3, v10, v12

    .line 430
    .line 431
    invoke-virtual {v11, v14, v3}, Lsh0;->b(II)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    aget v3, v0, v17

    .line 438
    .line 439
    add-int/2addr v3, v5

    .line 440
    aput v3, v0, v17

    .line 441
    .line 442
    add-int/lit8 v12, v12, 0x1

    .line 443
    .line 444
    move/from16 v3, v16

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_10
    move/from16 v16, v3

    .line 448
    .line 449
    :cond_11
    aget v3, v0, v17

    .line 450
    .line 451
    if-eqz v3, :cond_1c

    .line 452
    .line 453
    :goto_f
    if-lt v10, v12, :cond_12

    .line 454
    .line 455
    if-lt v9, v12, :cond_12

    .line 456
    .line 457
    sub-int v3, v9, v12

    .line 458
    .line 459
    sub-int v14, v10, v12

    .line 460
    .line 461
    invoke-virtual {v11, v3, v14}, Lsh0;->b(II)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_12

    .line 466
    .line 467
    aget v3, v0, v5

    .line 468
    .line 469
    add-int/2addr v3, v5

    .line 470
    aput v3, v0, v5

    .line 471
    .line 472
    add-int/lit8 v12, v12, 0x1

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_12
    aget v3, v0, v5

    .line 476
    .line 477
    if-eqz v3, :cond_1c

    .line 478
    .line 479
    :goto_10
    if-lt v10, v12, :cond_13

    .line 480
    .line 481
    if-lt v9, v12, :cond_13

    .line 482
    .line 483
    sub-int v3, v9, v12

    .line 484
    .line 485
    sub-int v14, v10, v12

    .line 486
    .line 487
    invoke-virtual {v11, v3, v14}, Lsh0;->b(II)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_13

    .line 492
    .line 493
    aget v3, v0, v16

    .line 494
    .line 495
    add-int/2addr v3, v5

    .line 496
    aput v3, v0, v16

    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_13
    aget v3, v0, v16

    .line 502
    .line 503
    if-eqz v3, :cond_1c

    .line 504
    .line 505
    iget v3, v11, Lsh0;->b:I

    .line 506
    .line 507
    move v12, v5

    .line 508
    :goto_11
    add-int v14, v10, v12

    .line 509
    .line 510
    move/from16 v18, v7

    .line 511
    .line 512
    if-ge v14, v3, :cond_14

    .line 513
    .line 514
    add-int v7, v9, v12

    .line 515
    .line 516
    if-ge v7, v13, :cond_14

    .line 517
    .line 518
    invoke-virtual {v11, v7, v14}, Lsh0;->b(II)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_14

    .line 523
    .line 524
    aget v7, v0, v17

    .line 525
    .line 526
    add-int/2addr v7, v5

    .line 527
    aput v7, v0, v17

    .line 528
    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    move/from16 v7, v18

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_14
    :goto_12
    add-int v7, v10, v12

    .line 535
    .line 536
    if-ge v7, v3, :cond_15

    .line 537
    .line 538
    add-int v14, v9, v12

    .line 539
    .line 540
    if-ge v14, v13, :cond_15

    .line 541
    .line 542
    invoke-virtual {v11, v14, v7}, Lsh0;->b(II)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_15

    .line 547
    .line 548
    aget v7, v0, v18

    .line 549
    .line 550
    add-int/2addr v7, v5

    .line 551
    aput v7, v0, v18

    .line 552
    .line 553
    add-int/lit8 v12, v12, 0x1

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_15
    aget v7, v0, v18

    .line 557
    .line 558
    if-eqz v7, :cond_1c

    .line 559
    .line 560
    :goto_13
    add-int v7, v10, v12

    .line 561
    .line 562
    if-ge v7, v3, :cond_16

    .line 563
    .line 564
    add-int v14, v9, v12

    .line 565
    .line 566
    if-ge v14, v13, :cond_16

    .line 567
    .line 568
    invoke-virtual {v11, v14, v7}, Lsh0;->b(II)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_16

    .line 573
    .line 574
    aget v7, v0, v8

    .line 575
    .line 576
    add-int/2addr v7, v5

    .line 577
    aput v7, v0, v8

    .line 578
    .line 579
    add-int/lit8 v12, v12, 0x1

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_16
    aget v3, v0, v8

    .line 583
    .line 584
    if-eqz v3, :cond_1c

    .line 585
    .line 586
    move/from16 v3, v16

    .line 587
    .line 588
    move v7, v3

    .line 589
    :goto_14
    if-ge v3, v15, :cond_17

    .line 590
    .line 591
    aget v9, v0, v3

    .line 592
    .line 593
    if-eqz v9, :cond_1c

    .line 594
    .line 595
    add-int/2addr v7, v9

    .line 596
    add-int/lit8 v3, v3, 0x1

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_17
    const/4 v3, 0x7

    .line 600
    if-lt v7, v3, :cond_1c

    .line 601
    .line 602
    int-to-float v3, v7

    .line 603
    const/high16 v7, 0x40e00000    # 7.0f

    .line 604
    .line 605
    div-float/2addr v3, v7

    .line 606
    const v9, 0x3faa9fbe    # 1.333f

    .line 607
    .line 608
    .line 609
    div-float v9, v3, v9

    .line 610
    .line 611
    aget v10, v0, v16

    .line 612
    .line 613
    int-to-float v10, v10

    .line 614
    sub-float v10, v3, v10

    .line 615
    .line 616
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    cmpg-float v10, v10, v9

    .line 621
    .line 622
    if-gez v10, :cond_1c

    .line 623
    .line 624
    aget v10, v0, v5

    .line 625
    .line 626
    int-to-float v10, v10

    .line 627
    sub-float v10, v3, v10

    .line 628
    .line 629
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    cmpg-float v10, v10, v9

    .line 634
    .line 635
    if-gez v10, :cond_1c

    .line 636
    .line 637
    const/high16 v10, 0x40400000    # 3.0f

    .line 638
    .line 639
    mul-float v11, v3, v10

    .line 640
    .line 641
    aget v12, v0, v17

    .line 642
    .line 643
    int-to-float v12, v12

    .line 644
    sub-float/2addr v11, v12

    .line 645
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    mul-float/2addr v10, v9

    .line 650
    cmpg-float v10, v11, v10

    .line 651
    .line 652
    if-gez v10, :cond_1c

    .line 653
    .line 654
    aget v10, v0, v18

    .line 655
    .line 656
    int-to-float v10, v10

    .line 657
    sub-float v10, v3, v10

    .line 658
    .line 659
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    cmpg-float v10, v10, v9

    .line 664
    .line 665
    if-gez v10, :cond_1c

    .line 666
    .line 667
    aget v0, v0, v8

    .line 668
    .line 669
    int-to-float v0, v0

    .line 670
    sub-float/2addr v3, v0

    .line 671
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    cmpg-float v0, v0, v9

    .line 676
    .line 677
    if-gez v0, :cond_1c

    .line 678
    .line 679
    int-to-float v0, v4

    .line 680
    div-float/2addr v0, v7

    .line 681
    move/from16 v3, v16

    .line 682
    .line 683
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-ge v3, v4, :cond_1a

    .line 688
    .line 689
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lqf4;

    .line 694
    .line 695
    iget v7, v4, Lqf4;->c:F

    .line 696
    .line 697
    iget v8, v4, Lkc9;->a:F

    .line 698
    .line 699
    iget v9, v4, Lkc9;->b:F

    .line 700
    .line 701
    sub-float v10, v6, v9

    .line 702
    .line 703
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    cmpg-float v10, v10, v0

    .line 708
    .line 709
    if-gtz v10, :cond_19

    .line 710
    .line 711
    sub-float v10, v1, v8

    .line 712
    .line 713
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    cmpg-float v10, v10, v0

    .line 718
    .line 719
    if-gtz v10, :cond_19

    .line 720
    .line 721
    sub-float v10, v0, v7

    .line 722
    .line 723
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    const/high16 v11, 0x3f800000    # 1.0f

    .line 728
    .line 729
    cmpg-float v11, v10, v11

    .line 730
    .line 731
    if-lez v11, :cond_18

    .line 732
    .line 733
    cmpg-float v7, v10, v7

    .line 734
    .line 735
    if-gtz v7, :cond_19

    .line 736
    .line 737
    :cond_18
    iget v7, v4, Lqf4;->d:I

    .line 738
    .line 739
    add-int/lit8 v10, v7, 0x1

    .line 740
    .line 741
    int-to-float v7, v7

    .line 742
    mul-float/2addr v8, v7

    .line 743
    add-float/2addr v8, v1

    .line 744
    int-to-float v1, v10

    .line 745
    div-float/2addr v8, v1

    .line 746
    invoke-static {v7, v9, v6, v1}, Lhx;->A(FFFF)F

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    iget v4, v4, Lqf4;->c:F

    .line 751
    .line 752
    invoke-static {v7, v4, v0, v1}, Lhx;->A(FFFF)F

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    new-instance v1, Lqf4;

    .line 757
    .line 758
    invoke-direct {v1, v8, v6, v0, v10}, Lqf4;-><init>(FFFI)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    return v5

    .line 765
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_1a
    new-instance v3, Lqf4;

    .line 769
    .line 770
    invoke-direct {v3, v1, v6, v0, v5}, Lqf4;-><init>(FFFI)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    return v5

    .line 777
    :cond_1b
    move/from16 v16, v3

    .line 778
    .line 779
    :cond_1c
    return v16
.end method

.method public final x()Z
    .locals 12

    .line 1
    iget-object p0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v2, v1, [Lqf4;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v4

    .line 19
    move v8, v6

    .line 20
    move v7, v5

    .line 21
    :cond_0
    :goto_0
    const/4 v9, 0x2

    .line 22
    if-ge v8, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    add-int/lit8 v8, v8, 0x1

    .line 29
    .line 30
    check-cast v10, Lqf4;

    .line 31
    .line 32
    iget v11, v10, Lqf4;->d:I

    .line 33
    .line 34
    if-lt v11, v9, :cond_0

    .line 35
    .line 36
    if-ge v6, v1, :cond_1

    .line 37
    .line 38
    aput-object v10, v2, v6

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    iget v9, v10, Lqf4;->c:F

    .line 43
    .line 44
    add-float/2addr v7, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-lt v6, v1, :cond_4

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    div-float v0, v7, v0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move v8, v4

    .line 56
    :goto_1
    if-ge v8, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    check-cast v10, Lqf4;

    .line 65
    .line 66
    iget v10, v10, Lqf4;->c:F

    .line 67
    .line 68
    sub-float/2addr v10, v0

    .line 69
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    add-float/2addr v5, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v7, p0

    .line 79
    cmpl-float p0, v5, v7

    .line 80
    .line 81
    if-gtz p0, :cond_4

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    if-gt v6, v1, :cond_5

    .line 85
    .line 86
    aget-object v0, v2, v4

    .line 87
    .line 88
    aget-object v3, v2, p0

    .line 89
    .line 90
    aget-object v2, v2, v9

    .line 91
    .line 92
    invoke-static {v0, v3}, Lsf4;->P(Lqf4;Lqf4;)D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v3, v2}, Lsf4;->P(Lqf4;Lqf4;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v0, v2}, Lsf4;->P(Lqf4;Lqf4;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    new-array v0, v1, [D

    .line 105
    .line 106
    aput-wide v5, v0, v4

    .line 107
    .line 108
    aput-wide v7, v0, p0

    .line 109
    .line 110
    aput-wide v2, v0, v9

    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/Arrays;->sort([D)V

    .line 113
    .line 114
    .line 115
    aget-wide v1, v0, v9

    .line 116
    .line 117
    aget-wide v5, v0, p0

    .line 118
    .line 119
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 120
    .line 121
    mul-double/2addr v5, v7

    .line 122
    sub-double/2addr v1, v5

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    aget-wide v5, v0, v9

    .line 128
    .line 129
    aget-wide v10, v0, v4

    .line 130
    .line 131
    mul-double/2addr v10, v7

    .line 132
    sub-double/2addr v5, v10

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    add-double/2addr v5, v1

    .line 138
    aget-wide v1, v0, v9

    .line 139
    .line 140
    div-double/2addr v1, v7

    .line 141
    cmpg-double v0, v5, v1

    .line 142
    .line 143
    if-lez v0, :cond_5

    .line 144
    .line 145
    :cond_4
    return v4

    .line 146
    :cond_5
    return p0
.end method

.method public final declared-synchronized z()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsf4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lsf4;->F()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lru3;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Labb;

    .line 26
    .line 27
    check-cast v1, Lk14;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lk14;->a(Lru3;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lsf4;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0
.end method
