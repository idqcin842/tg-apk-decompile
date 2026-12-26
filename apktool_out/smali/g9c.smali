.class public final Lg9c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldw3;


# static fields
.field public static final d:[J


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg9c;->d:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 22
    new-array v0, v0, [B

    iput-object v0, p0, Lg9c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lg9c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg9c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput p2, p0, Lg9c;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(IZ[B)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p2, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Lg9c;->d:[J

    .line 13
    .line 14
    aget-wide v5, v4, p1

    .line 15
    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    :goto_0
    if-ge p1, p0, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p2, p1

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg9c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m4:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 24
    .line 25
    iget-object v0, v0, Lxx3;->z0:Lpx3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lpx3;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z3:Z

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final c(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg9c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lg9c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ne v0, p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v0

    .line 36
    :goto_1
    iget p0, p0, Lg9c;->b:I

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg9c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Z

    .line 22
    .line 23
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 24
    .line 25
    iput-boolean v3, p0, Lg9c;->a:Z

    .line 26
    .line 27
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 28
    .line 29
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v2, v5

    .line 41
    .line 42
    sget v4, Lzk7;->k1:I

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget v3, Lnl;->m:I

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    sget v3, Lnl;->n:I

    .line 55
    .line 56
    sub-int/2addr v2, v3

    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v2, v3

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:I

    .line 75
    .line 76
    iget-byte v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    const/high16 v3, 0x432f0000    # 175.0f

    .line 82
    .line 83
    invoke-static {v3}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    if-le v6, v5, :cond_1

    .line 94
    .line 95
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n3:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m3:I

    .line 99
    .line 100
    :goto_0
    add-int/2addr v3, v5

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:I

    .line 106
    .line 107
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Lqzc;

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:I

    .line 118
    .line 119
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i6:Z

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    new-instance v2, Lx71;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lx71;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    float-to-int v1, v1

    .line 147
    iput v1, p0, Lg9c;->b:I

    .line 148
    .line 149
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-interface {p0}, Lsv1;->D0()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public final e(Ls63;ZZI)J
    .locals 14

    .line 1
    iget-object v1, p0, Lg9c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, [B

    .line 4
    .line 5
    iget-boolean v2, p0, Lg9c;->a:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    move/from16 v2, p2

    .line 12
    .line 13
    invoke-virtual {p1, v1, v3, v4, v2}, Ls63;->e([BIIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    aget-byte v2, v1, v3

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    move v5, v3

    .line 27
    :goto_0
    const/16 v6, 0x8

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    if-ge v5, v6, :cond_2

    .line 33
    .line 34
    sget-object v6, Lg9c;->d:[J

    .line 35
    .line 36
    aget-wide v10, v6, v5

    .line 37
    .line 38
    int-to-long v12, v2

    .line 39
    and-long/2addr v10, v12

    .line 40
    cmp-long v6, v10, v7

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    add-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v5, v9

    .line 50
    :goto_1
    iput v5, p0, Lg9c;->b:I

    .line 51
    .line 52
    if-eq v5, v9, :cond_3

    .line 53
    .line 54
    iput-boolean v4, p0, Lg9c;->a:Z

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string p0, "No valid varint length mask found"

    .line 58
    .line 59
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-wide v7

    .line 63
    :cond_4
    :goto_2
    iget v2, p0, Lg9c;->b:I

    .line 64
    .line 65
    move/from16 v5, p4

    .line 66
    .line 67
    if-le v2, v5, :cond_5

    .line 68
    .line 69
    iput-boolean v3, p0, Lg9c;->a:Z

    .line 70
    .line 71
    const-wide/16 v0, -0x2

    .line 72
    .line 73
    return-wide v0

    .line 74
    :cond_5
    if-eq v2, v4, :cond_6

    .line 75
    .line 76
    sub-int/2addr v2, v4

    .line 77
    invoke-virtual {p1, v1, v4, v2, v3}, Ls63;->e([BIIZ)Z

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-boolean v3, p0, Lg9c;->a:Z

    .line 81
    .line 82
    iget p0, p0, Lg9c;->b:I

    .line 83
    .line 84
    move/from16 v0, p3

    .line 85
    .line 86
    invoke-static {p0, v0, v1}, Lg9c;->b(IZ[B)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    return-wide v0
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lg9c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    iput p1, p0, Lg9c;->b:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lg9c;->a:Z

    .line 30
    .line 31
    return-void
.end method
