.class public Lxs3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final P:Ljava/util/HashSet;

.field public static final Q:Ljava/util/HashSet;


# instance fields
.field public H:Lks3;

.field public I:Lkq4;

.field public final J:Ljava/util/ArrayList;

.field public final K:Landroid/widget/FrameLayout;

.field public final L:Lun1;

.field public final M:J

.field public final N:J

.field public O:Ljava/util/HashMap;

.field public final a:Lpr1;

.field public b:I

.field public c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public d:Z

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final h:Ljava/util/Random;

.field public n:Z

.field public r:I

.field public s:J

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs3;->P:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxs3;->Q:Ljava/util/HashSet;

    .line 14
    .line 15
    const-string v1, "0\u20e3"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string v1, "1\u20e3"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string v1, "2\u20e3"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "3\u20e3"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string v1, "4\u20e3"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string v1, "5\u20e3"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "6\u20e3"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v1, "7\u20e3"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string v1, "8\u20e3"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string v1, "9\u20e3"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(ILandroid/widget/FrameLayout;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lxs3;->d:Z

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxs3;->e:Ljava/util/HashMap;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxs3;->f:Ljava/util/HashMap;

    .line 73
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lxs3;->h:Ljava/util/Random;

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lxs3;->r:I

    const-wide/16 v0, 0x0

    .line 75
    iput-wide v0, p0, Lxs3;->s:J

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs3;->x:Ljava/util/ArrayList;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs3;->y:Ljava/util/ArrayList;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 79
    iput-object p2, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 80
    iput p1, p0, Lxs3;->b:I

    return-void
.end method

.method public constructor <init>(Lpr1;Landroid/widget/FrameLayout;Lun1;IJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxs3;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxs3;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxs3;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxs3;->h:Ljava/util/Random;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lxs3;->r:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lxs3;->s:J

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lxs3;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxs3;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object p1, p0, Lxs3;->a:Lpr1;

    .line 57
    .line 58
    iput-object p2, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p3, p0, Lxs3;->L:Lun1;

    .line 61
    .line 62
    iput p4, p0, Lxs3;->b:I

    .line 63
    .line 64
    iput-wide p5, p0, Lxs3;->M:J

    .line 65
    .line 66
    iput-wide p7, p0, Lxs3;->N:J

    .line 67
    .line 68
    return-void
.end method

.method public static a(Lg92;FI)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    int-to-float p1, p2

    .line 19
    cmpg-float p0, p0, p1

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static f()I
    .locals 2

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lgm;->S0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    :goto_0
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v0, v1

    .line 36
    sget v1, Lgm;->p:F

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    return v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_5

    .line 12
    .line 13
    add-int/lit8 v3, v0, -0x1

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v6, 0xd83c

    .line 24
    .line 25
    .line 26
    if-ne v3, v6, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0xdffb

    .line 35
    .line 36
    .line 37
    if-lt v6, v7, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const v6, 0xdfff

    .line 44
    .line 45
    .line 46
    if-le v3, v6, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v6, 0x200d

    .line 53
    .line 54
    if-ne v3, v6, :cond_3

    .line 55
    .line 56
    add-int/lit8 v3, v2, 0x1

    .line 57
    .line 58
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v7, 0x2640

    .line 63
    .line 64
    if-eq v6, v7, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v6, 0x2642

    .line 71
    .line 72
    if-ne v3, v6, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    add-int/lit8 v6, v2, 0x2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {p0, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 89
    .line 90
    aput-object v3, v4, v1

    .line 91
    .line 92
    aput-object p0, v4, v5

    .line 93
    .line 94
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    add-int/lit8 v0, v0, -0x2

    .line 99
    .line 100
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v6, 0xfe0f

    .line 108
    .line 109
    .line 110
    if-ne v3, v6, :cond_4

    .line 111
    .line 112
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    add-int/lit8 v6, v2, 0x1

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {p0, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 127
    .line 128
    aput-object v3, v4, v1

    .line 129
    .line 130
    aput-object p0, v4, v5

    .line 131
    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    add-int/lit8 v0, v0, -0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_2
    add-int/2addr v2, v5

    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lxs3;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget v1, v0, Lxs3;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "EmojiAnimations"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, v0, Lxs3;->b:I

    .line 24
    .line 25
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 34
    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lxs3;->b:I

    .line 40
    .line 41
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Ldq6;->f1(Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    move v2, v3

    .line 58
    :goto_0
    iget-object v5, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 59
    .line 60
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v2, v5, :cond_2

    .line 67
    .line 68
    iget-object v5, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 69
    .line 70
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 77
    .line 78
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 85
    .line 86
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 93
    .line 94
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v2, v3

    .line 101
    :goto_1
    iget-object v5, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 102
    .line 103
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v2, v5, :cond_5

    .line 110
    .line 111
    iget-object v5, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 112
    .line 113
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljgc;

    .line 120
    .line 121
    sget-object v6, Lxs3;->Q:Ljava/util/HashSet;

    .line 122
    .line 123
    iget-object v7, v5, Ljgc;->emoticon:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    iget-object v6, v5, Ljgc;->documents:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-lez v6, :cond_4

    .line 138
    .line 139
    iget-object v6, v5, Ljgc;->emoticon:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v7, Lxs3;->P:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v8, v5, Ljgc;->emoticon:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v0, Lxs3;->e:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move v8, v3

    .line 159
    :goto_2
    iget-object v10, v5, Ljgc;->documents:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ge v8, v10, :cond_3

    .line 166
    .line 167
    iget-object v10, v5, Ljgc;->documents:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 178
    .line 179
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v5, v5, Ljgc;->emoticon:Ljava/lang/String;

    .line 186
    .line 187
    const-string v8, "\u2764"

    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    const-string v16, "\ud83e\udd0d"

    .line 196
    .line 197
    const-string v17, "\ud83e\udd0e"

    .line 198
    .line 199
    const-string v10, "\ud83e\udde1"

    .line 200
    .line 201
    const-string v11, "\ud83d\udc9b"

    .line 202
    .line 203
    const-string v12, "\ud83d\udc9a"

    .line 204
    .line 205
    const-string v13, "\ud83d\udc99"

    .line 206
    .line 207
    const-string v14, "\ud83d\udc9c"

    .line 208
    .line 209
    const-string v15, "\ud83d\udda4"

    .line 210
    .line 211
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move v8, v3

    .line 216
    :goto_3
    const/16 v10, 0x8

    .line 217
    .line 218
    if-ge v8, v10, :cond_4

    .line 219
    .line 220
    aget-object v10, v5, v8

    .line 221
    .line 222
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    iput-boolean v4, v0, Lxs3;->d:Z

    .line 236
    .line 237
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lws3;

    .line 15
    .line 16
    iget-object v2, v2, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lws3;

    .line 26
    .line 27
    iget-object v2, v2, Lws3;->j:Lxm;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lws3;

    .line 36
    .line 37
    iget-object v1, v1, Lws3;->j:Lxm;

    .line 38
    .line 39
    iget-object v2, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lxm;->d(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lh27;IZZFFZ)Z
    .locals 28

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lh27;->i4()Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lh27;->Q0()Lteb;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    if-eqz v10, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v10, 0x0

    .line 37
    :goto_1
    if-nez v10, :cond_2

    .line 38
    .line 39
    if-nez v9, :cond_2

    .line 40
    .line 41
    sget-object v11, Lxs3;->P:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_4

    .line 48
    .line 49
    :cond_2
    iget-object v11, v0, Lxs3;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_5

    .line 66
    .line 67
    :cond_3
    if-nez v9, :cond_5

    .line 68
    .line 69
    :cond_4
    const/16 v16, 0x0

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_5
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    :goto_2
    iget-object v15, v0, Lxs3;->J:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ge v12, v8, :cond_8

    .line 85
    .line 86
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lws3;

    .line 91
    .line 92
    iget v8, v8, Lws3;->p:I

    .line 93
    .line 94
    if-ne v8, v2, :cond_6

    .line 95
    .line 96
    add-int/lit8 v13, v13, 0x1

    .line 97
    .line 98
    if-nez v10, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lws3;

    .line 105
    .line 106
    iget-object v8, v8, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_1e

    .line 113
    .line 114
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lws3;

    .line 119
    .line 120
    iget-object v8, v8, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 121
    .line 122
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Lu09;->u()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_1e

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lws3;

    .line 137
    .line 138
    iget-object v8, v8, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lws3;

    .line 149
    .line 150
    iget-object v8, v8, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    iget-wide v7, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 153
    .line 154
    move-wide/from16 v18, v7

    .line 155
    .line 156
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 157
    .line 158
    cmp-long v7, v18, v7

    .line 159
    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    const/16 v17, 0x1

    .line 168
    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    if-eqz v9, :cond_d

    .line 172
    .line 173
    if-lez v13, :cond_d

    .line 174
    .line 175
    sget-object v1, Lj01;->x:Lj01;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    iget v1, v1, Lj01;->b:I

    .line 180
    .line 181
    invoke-virtual {v4}, Lh27;->j1()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eq v1, v2, :cond_1e

    .line 186
    .line 187
    :cond_9
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    .line 189
    invoke-static {v1}, Lh27;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lowb;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v1, Lowb;->short_name:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    iget v2, v0, Lxs3;->b:I

    .line 198
    .line 199
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v3, v1, Lowb;->short_name:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_3

    .line 210
    :cond_a
    const/4 v3, 0x0

    .line 211
    :goto_3
    if-nez v3, :cond_b

    .line 212
    .line 213
    iget v2, v0, Lxs3;->b:I

    .line 214
    .line 215
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-wide v5, v1, Lowb;->id:J

    .line 220
    .line 221
    invoke-virtual {v2, v5, v6}, Ldq6;->q0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_b
    if-nez v3, :cond_c

    .line 226
    .line 227
    new-instance v2, Lcpd;

    .line 228
    .line 229
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v2, Lcpd;->stickerset:Lowb;

    .line 233
    .line 234
    iget v1, v0, Lxs3;->b:I

    .line 235
    .line 236
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Lpm;

    .line 241
    .line 242
    const/16 v5, 0x1d

    .line 243
    .line 244
    invoke-direct {v3, v0, v4, v5}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 248
    .line 249
    .line 250
    return v16

    .line 251
    :cond_c
    invoke-virtual {v0, v3, v4}, Lxs3;->o(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lh27;)V

    .line 252
    .line 253
    .line 254
    return v16

    .line 255
    :cond_d
    const/4 v7, 0x4

    .line 256
    if-ge v13, v7, :cond_1e

    .line 257
    .line 258
    iget-object v8, v0, Lxs3;->h:Ljava/util/Random;

    .line 259
    .line 260
    if-eqz v10, :cond_13

    .line 261
    .line 262
    invoke-virtual {v4}, Lh27;->Q0()Lteb;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move/from16 p3, v7

    .line 267
    .line 268
    iget v7, v0, Lxs3;->b:I

    .line 269
    .line 270
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Lra7;->G0()Luyc;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_1e

    .line 279
    .line 280
    const-wide/16 v18, 0x0

    .line 281
    .line 282
    iget-wide v12, v11, Lteb;->effect_animation_id:J

    .line 283
    .line 284
    cmp-long v20, v12, v18

    .line 285
    .line 286
    if-nez v20, :cond_e

    .line 287
    .line 288
    iget-wide v12, v11, Lteb;->effect_sticker_id:J

    .line 289
    .line 290
    :cond_e
    move-object/from16 v21, v8

    .line 291
    .line 292
    move/from16 v3, v16

    .line 293
    .line 294
    :goto_4
    iget-object v8, v7, Luyc;->documents:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-ge v3, v8, :cond_10

    .line 301
    .line 302
    iget-object v8, v7, Luyc;->documents:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 309
    .line 310
    move-wide/from16 v22, v12

    .line 311
    .line 312
    if-eqz v8, :cond_f

    .line 313
    .line 314
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 315
    .line 316
    cmp-long v12, v12, v22

    .line 317
    .line 318
    if-eqz v12, :cond_11

    .line 319
    .line 320
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    move-wide/from16 v12, v22

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_10
    const/4 v8, 0x0

    .line 326
    :cond_11
    if-eqz v8, :cond_1e

    .line 327
    .line 328
    iget-wide v11, v11, Lteb;->effect_sticker_id:J

    .line 329
    .line 330
    cmp-long v3, v11, v18

    .line 331
    .line 332
    if-eqz v3, :cond_1a

    .line 333
    .line 334
    invoke-static {v8}, Lh27;->K1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_12

    .line 339
    .line 340
    move/from16 v9, v17

    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_12
    move/from16 v9, v16

    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_13
    move/from16 p3, v7

    .line 349
    .line 350
    move-object/from16 v21, v8

    .line 351
    .line 352
    const-wide/16 v18, 0x0

    .line 353
    .line 354
    if-eqz v9, :cond_14

    .line 355
    .line 356
    invoke-virtual {v4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3}, Lh27;->K1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :cond_14
    if-eqz v4, :cond_1b

    .line 371
    .line 372
    invoke-virtual {v4}, Lh27;->Q2()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_1b

    .line 377
    .line 378
    if-ltz v5, :cond_15

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    add-int/lit8 v3, v3, -0x1

    .line 385
    .line 386
    if-gt v5, v3, :cond_15

    .line 387
    .line 388
    move v3, v5

    .line 389
    goto :goto_7

    .line 390
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    move/from16 v5, v16

    .line 396
    .line 397
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-ge v5, v7, :cond_18

    .line 402
    .line 403
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 408
    .line 409
    if-eqz v7, :cond_17

    .line 410
    .line 411
    iget-object v8, v0, Lxs3;->O:Ljava/util/HashMap;

    .line 412
    .line 413
    if-eqz v8, :cond_16

    .line 414
    .line 415
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 416
    .line 417
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Ljava/lang/Boolean;

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_16
    const/4 v7, 0x0

    .line 429
    :goto_6
    if-eqz v7, :cond_17

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_17

    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_19

    .line 452
    .line 453
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    rem-int/2addr v3, v5

    .line 466
    goto :goto_7

    .line 467
    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    rem-int/2addr v5, v7

    .line 480
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    :goto_7
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    move-object v8, v5

    .line 495
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 496
    .line 497
    move v5, v3

    .line 498
    :cond_1a
    :goto_8
    const/4 v3, 0x0

    .line 499
    goto :goto_9

    .line 500
    :cond_1b
    if-ltz v5, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    add-int/lit8 v3, v3, -0x1

    .line 507
    .line 508
    if-le v5, v3, :cond_1d

    .line 509
    .line 510
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    rem-int/2addr v3, v5

    .line 523
    move v5, v3

    .line 524
    :cond_1d
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move-object v8, v3

    .line 529
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :goto_9
    if-nez v8, :cond_1f

    .line 533
    .line 534
    if-nez v3, :cond_1f

    .line 535
    .line 536
    :cond_1e
    :goto_a
    return v16

    .line 537
    :cond_1f
    new-instance v7, Lws3;

    .line 538
    .line 539
    invoke-direct {v7}, Lws3;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-boolean v9, v7, Lws3;->h:Z

    .line 543
    .line 544
    iput-boolean v10, v7, Lws3;->i:Z

    .line 545
    .line 546
    if-nez v10, :cond_20

    .line 547
    .line 548
    const/high16 v10, 0x40800000    # 4.0f

    .line 549
    .line 550
    div-float v11, p8, v10

    .line 551
    .line 552
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    rem-int/lit8 v12, v12, 0x65

    .line 557
    .line 558
    int-to-float v12, v12

    .line 559
    const/high16 v13, 0x42c80000    # 100.0f

    .line 560
    .line 561
    div-float/2addr v12, v13

    .line 562
    mul-float/2addr v12, v11

    .line 563
    iput v12, v7, Lws3;->f:F

    .line 564
    .line 565
    div-float v10, p9, v10

    .line 566
    .line 567
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    rem-int/lit8 v11, v11, 0x65

    .line 572
    .line 573
    int-to-float v11, v11

    .line 574
    div-float/2addr v11, v13

    .line 575
    mul-float/2addr v11, v10

    .line 576
    iput v11, v7, Lws3;->g:F

    .line 577
    .line 578
    :cond_20
    iput v2, v7, Lws3;->p:I

    .line 579
    .line 580
    iput-object v8, v7, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 581
    .line 582
    move/from16 v10, p10

    .line 583
    .line 584
    iput-boolean v10, v7, Lws3;->m:Z

    .line 585
    .line 586
    iget-object v10, v7, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 587
    .line 588
    move/from16 v11, v17

    .line 589
    .line 590
    iput-boolean v11, v10, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 591
    .line 592
    iput-boolean v6, v10, Lorg/telegram/messenger/ImageReceiver;->w0:Z

    .line 593
    .line 594
    invoke-static {}, Lgca;->o()I

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    if-le v12, v11, :cond_21

    .line 599
    .line 600
    sget-boolean v11, Luy0;->a:Z

    .line 601
    .line 602
    :cond_21
    const-string v11, "_pcache"

    .line 603
    .line 604
    iget-object v12, v0, Lxs3;->f:Ljava/util/HashMap;

    .line 605
    .line 606
    const-string v13, "_"

    .line 607
    .line 608
    if-nez v3, :cond_23

    .line 609
    .line 610
    invoke-static {}, Lxs3;->f()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    iget-wide v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 615
    .line 616
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Ljava/lang/Integer;

    .line 625
    .line 626
    if-nez v1, :cond_22

    .line 627
    .line 628
    move/from16 v1, v16

    .line 629
    .line 630
    :goto_b
    const/16 v17, 0x1

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    goto :goto_b

    .line 638
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 639
    .line 640
    move-object v2, v15

    .line 641
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 642
    .line 643
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 655
    .line 656
    .line 657
    move-result-object v22

    .line 658
    new-instance v8, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget v1, v7, Lws3;->p:I

    .line 670
    .line 671
    invoke-static {v8, v1, v13}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iput-object v1, v10, Lorg/telegram/messenger/ImageReceiver;->y1:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v23

    .line 698
    iget-object v1, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 699
    .line 700
    const/16 v27, 0x1

    .line 701
    .line 702
    iget-object v3, v7, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const-string v25, "tgs"

    .line 707
    .line 708
    move-object/from16 v26, v1

    .line 709
    .line 710
    move-object/from16 v21, v3

    .line 711
    .line 712
    invoke-virtual/range {v21 .. v27}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lvs3;

    .line 716
    .line 717
    invoke-direct {v1, v0, v7, v6, v4}, Lvs3;-><init>(Lxs3;Lws3;ZLh27;)V

    .line 718
    .line 719
    .line 720
    iput-object v1, v10, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 721
    .line 722
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-eqz v1, :cond_26

    .line 727
    .line 728
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    move/from16 v3, v16

    .line 733
    .line 734
    const/4 v11, 0x1

    .line 735
    invoke-virtual {v1, v3, v3, v11}, Lu09;->J(IZZ)V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_23
    move-object v2, v15

    .line 740
    invoke-static {}, Lxs3;->f()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-lez v14, :cond_25

    .line 745
    .line 746
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 747
    .line 748
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/lang/Integer;

    .line 757
    .line 758
    if-nez v4, :cond_24

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    goto :goto_d

    .line 762
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    :goto_d
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 767
    .line 768
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    add-int/lit8 v15, v4, 0x1

    .line 773
    .line 774
    rem-int/lit8 v15, v15, 0x4

    .line 775
    .line 776
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v12, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    iget v4, v7, Lws3;->p:I

    .line 795
    .line 796
    invoke-static {v12, v4, v13}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    iput-object v4, v10, Lorg/telegram/messenger/ImageReceiver;->y1:Ljava/lang/String;

    .line 801
    .line 802
    :cond_25
    iput-object v8, v7, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 803
    .line 804
    invoke-static {v3, v8}, Lfm5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 805
    .line 806
    .line 807
    move-result-object v22

    .line 808
    new-instance v3, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v23

    .line 829
    iget-object v1, v0, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 830
    .line 831
    const/16 v27, 0x1

    .line 832
    .line 833
    iget-object v3, v7, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const-string v25, "tgs"

    .line 838
    .line 839
    move-object/from16 v26, v1

    .line 840
    .line 841
    move-object/from16 v21, v3

    .line 842
    .line 843
    invoke-virtual/range {v21 .. v27}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    :cond_26
    :goto_e
    const v1, 0x7fffffff

    .line 847
    .line 848
    .line 849
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 850
    .line 851
    .line 852
    const/4 v3, 0x0

    .line 853
    invoke-virtual {v10, v3}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-eqz v1, :cond_28

    .line 861
    .line 862
    iget-boolean v1, v7, Lws3;->h:Z

    .line 863
    .line 864
    if-eqz v1, :cond_27

    .line 865
    .line 866
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const/4 v11, 0x1

    .line 871
    invoke-virtual {v1, v3, v3, v11}, Lu09;->J(IZZ)V

    .line 872
    .line 873
    .line 874
    :cond_27
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1}, Lu09;->start()V

    .line 879
    .line 880
    .line 881
    :cond_28
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 888
    .line 889
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 893
    .line 894
    .line 895
    if-eqz v6, :cond_2c

    .line 896
    .line 897
    if-nez v9, :cond_2c

    .line 898
    .line 899
    iget v1, v0, Lxs3;->b:I

    .line 900
    .line 901
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget-wide v1, v1, Lsue;->n:J

    .line 906
    .line 907
    iget-wide v3, v0, Lxs3;->M:J

    .line 908
    .line 909
    cmp-long v1, v1, v3

    .line 910
    .line 911
    if-eqz v1, :cond_2c

    .line 912
    .line 913
    iget v1, v0, Lxs3;->r:I

    .line 914
    .line 915
    move/from16 v2, p2

    .line 916
    .line 917
    if-eqz v1, :cond_29

    .line 918
    .line 919
    if-eq v1, v2, :cond_29

    .line 920
    .line 921
    iget-object v1, v0, Lxs3;->H:Lks3;

    .line 922
    .line 923
    if-eqz v1, :cond_29

    .line 924
    .line 925
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v0, Lxs3;->H:Lks3;

    .line 929
    .line 930
    invoke-virtual {v1}, Lks3;->run()V

    .line 931
    .line 932
    .line 933
    :cond_29
    iput v2, v0, Lxs3;->r:I

    .line 934
    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    iput-object v1, v0, Lxs3;->w:Ljava/lang/String;

    .line 938
    .line 939
    iget-wide v2, v0, Lxs3;->s:J

    .line 940
    .line 941
    cmp-long v2, v2, v18

    .line 942
    .line 943
    iget-object v3, v0, Lxs3;->y:Ljava/util/ArrayList;

    .line 944
    .line 945
    iget-object v4, v0, Lxs3;->x:Ljava/util/ArrayList;

    .line 946
    .line 947
    if-nez v2, :cond_2a

    .line 948
    .line 949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    iput-wide v6, v0, Lxs3;->s:J

    .line 954
    .line 955
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 959
    .line 960
    .line 961
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 977
    .line 978
    .line 979
    move-result-wide v6

    .line 980
    iget-wide v8, v0, Lxs3;->s:J

    .line 981
    .line 982
    sub-long/2addr v6, v8

    .line 983
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    :goto_f
    iget-object v2, v0, Lxs3;->H:Lks3;

    .line 998
    .line 999
    if-eqz v2, :cond_2b

    .line 1000
    .line 1001
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    iput-object v2, v0, Lxs3;->H:Lks3;

    .line 1006
    .line 1007
    :cond_2b
    new-instance v2, Lks3;

    .line 1008
    .line 1009
    const/4 v11, 0x1

    .line 1010
    invoke-direct {v2, v0, v11}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v2, v0, Lxs3;->H:Lks3;

    .line 1014
    .line 1015
    const-wide/16 v3, 0x1f4

    .line 1016
    .line 1017
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_2c
    move-object/from16 v1, p1

    .line 1022
    .line 1023
    :goto_10
    if-eqz p7, :cond_2d

    .line 1024
    .line 1025
    iget v2, v0, Lxs3;->b:I

    .line 1026
    .line 1027
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    const/16 v3, 0xb

    .line 1032
    .line 1033
    const/4 v4, 0x0

    .line 1034
    iget-wide v5, v0, Lxs3;->M:J

    .line 1035
    .line 1036
    iget-wide v7, v0, Lxs3;->N:J

    .line 1037
    .line 1038
    move-object/from16 p9, v1

    .line 1039
    .line 1040
    move-object/from16 p2, v2

    .line 1041
    .line 1042
    move/from16 p3, v3

    .line 1043
    .line 1044
    move/from16 p4, v4

    .line 1045
    .line 1046
    move-wide/from16 p5, v5

    .line 1047
    .line 1048
    move-wide/from16 p7, v7

    .line 1049
    .line 1050
    invoke-virtual/range {p2 .. p9}, Lra7;->X4(IIJJLjava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    const/16 v17, 0x1

    .line 1054
    .line 1055
    return v17

    .line 1056
    :cond_2d
    const/16 v17, 0x1

    .line 1057
    .line 1058
    return v17
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lxm7;->z0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "EmojiAnimations"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lxs3;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget p2, Lxm7;->c5:I

    .line 23
    .line 24
    iget-wide v1, p0, Lxs3;->M:J

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lxs3;->a:Lpr1;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    aget-object p1, p3, v0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const/4 v3, 0x1

    .line 41
    aget-object p3, p3, v3

    .line 42
    .line 43
    check-cast p3, Lpcc;

    .line 44
    .line 45
    cmp-long p1, p1, v1

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lxs3;->P:Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object p2, p3, Lpcc;->emoticon:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget p1, p3, Lpcc;->msg_id:I

    .line 60
    .line 61
    iget-object p2, p3, Lpcc;->interaction:Lmmb;

    .line 62
    .line 63
    iget-object p2, p2, Lmmb;->data:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "a"

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-ge v0, p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string v1, "i"

    .line 88
    .line 89
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v3

    .line 94
    const-string v2, "t"

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-virtual {p3, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    new-instance p3, Lus3;

    .line 103
    .line 104
    invoke-direct {p3, p0, p1, v1}, Lus3;-><init>(Lxs3;II)V

    .line 105
    .line 106
    .line 107
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v4, v1

    .line 113
    double-to-long v1, v4

    .line 114
    invoke-static {p3, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const/4 p2, 0x2

    .line 126
    if-ne p1, p2, :cond_3

    .line 127
    .line 128
    iget p1, p0, Lxs3;->b:I

    .line 129
    .line 130
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-wide p2, p0, Lxs3;->N:J

    .line 135
    .line 136
    invoke-virtual {p1, v1, v2, p2, p3}, Lra7;->H1(JJ)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 p2, 0x5

    .line 147
    if-ne p1, p2, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lxs3;->I:Lkq4;

    .line 150
    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    const/4 p1, 0x0

    .line 157
    iput-object p1, p0, Lxs3;->I:Lkq4;

    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxs3;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    iget-object v4, v0, Lxs3;->J:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lxs3;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-ge v3, v4, :cond_1d

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lws3;

    .line 30
    .line 31
    iget-object v5, v0, Lxs3;->a:Lpr1;

    .line 32
    .line 33
    const/high16 v7, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v5, :cond_d

    .line 39
    .line 40
    iput-boolean v2, v4, Lws3;->c:Z

    .line 41
    .line 42
    move v5, v2

    .line 43
    :goto_1
    iget-object v10, v0, Lxs3;->L:Lun1;

    .line 44
    .line 45
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x0

    .line 50
    if-ge v5, v10, :cond_6

    .line 51
    .line 52
    iget-object v10, v0, Lxs3;->L:Lun1;

    .line 53
    .line 54
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    instance-of v12, v10, Lg92;

    .line 59
    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    move-object v12, v10

    .line 63
    check-cast v12, Lg92;

    .line 64
    .line 65
    invoke-virtual {v12}, Lg92;->getMessageObject()Lh27;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v12}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    instance-of v12, v10, Lhi1;

    .line 75
    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    move-object v12, v10

    .line 79
    check-cast v12, Lhi1;

    .line 80
    .line 81
    invoke-virtual {v12}, Lhi1;->getMessageObject()Lh27;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v12}, Lhi1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v13, 0x0

    .line 91
    move-object v12, v13

    .line 92
    :goto_2
    if-eqz v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v13}, Lh27;->j1()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    iget v14, v4, Lws3;->p:I

    .line 99
    .line 100
    if-ne v13, v14, :cond_5

    .line 101
    .line 102
    iput-boolean v9, v4, Lws3;->c:Z

    .line 103
    .line 104
    iget-object v5, v0, Lxs3;->L:Lun1;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-float/2addr v13, v5

    .line 115
    iget-object v5, v0, Lxs3;->L:Lun1;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    add-float/2addr v14, v5

    .line 126
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iget v15, v12, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 131
    .line 132
    iput v15, v4, Lws3;->d:F

    .line 133
    .line 134
    const/high16 v16, 0x40400000    # 3.0f

    .line 135
    .line 136
    iget v6, v12, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 137
    .line 138
    iput v6, v4, Lws3;->e:F

    .line 139
    .line 140
    iget-boolean v6, v4, Lws3;->i:Z

    .line 141
    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    instance-of v6, v10, Lg92;

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    check-cast v10, Lg92;

    .line 149
    .line 150
    invoke-static {}, Lxs3;->f()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    sget v12, Lgm;->p:F

    .line 156
    .line 157
    mul-float/2addr v6, v12

    .line 158
    const v12, 0x3fa66666    # 1.3f

    .line 159
    .line 160
    .line 161
    div-float/2addr v6, v12

    .line 162
    div-float v12, v6, v16

    .line 163
    .line 164
    iput v12, v4, Lws3;->d:F

    .line 165
    .line 166
    iput v12, v4, Lws3;->e:F

    .line 167
    .line 168
    invoke-virtual {v10}, Lg92;->getTimeX()F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    add-float/2addr v12, v13

    .line 173
    div-float v13, v6, v7

    .line 174
    .line 175
    sub-float/2addr v12, v13

    .line 176
    sget-object v15, Lgm;->q:Landroid/graphics/Point;

    .line 177
    .line 178
    iget v15, v15, Landroid/graphics/Point;->x:I

    .line 179
    .line 180
    int-to-float v15, v15

    .line 181
    sub-float/2addr v15, v6

    .line 182
    invoke-static {v12, v15, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iput v6, v4, Lws3;->a:F

    .line 187
    .line 188
    invoke-virtual {v10}, Lg92;->getTimeY()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-float/2addr v6, v14

    .line 193
    sub-float/2addr v6, v13

    .line 194
    iput v6, v4, Lws3;->b:F

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_2
    iget-boolean v6, v4, Lws3;->h:Z

    .line 198
    .line 199
    iget v10, v12, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 200
    .line 201
    add-float/2addr v13, v10

    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    iput v13, v4, Lws3;->a:F

    .line 205
    .line 206
    iget v6, v12, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 207
    .line 208
    add-float/2addr v14, v6

    .line 209
    iput v14, v4, Lws3;->b:F

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    iget v6, v12, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 213
    .line 214
    add-float/2addr v14, v6

    .line 215
    iget-boolean v6, v4, Lws3;->m:Z

    .line 216
    .line 217
    const/high16 v10, 0x41c00000    # 24.0f

    .line 218
    .line 219
    if-eqz v6, :cond_4

    .line 220
    .line 221
    neg-float v6, v15

    .line 222
    mul-float/2addr v6, v7

    .line 223
    invoke-static {v10}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-float v10, v10

    .line 228
    add-float/2addr v6, v10

    .line 229
    add-float/2addr v6, v13

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    invoke-static {v10}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    neg-int v6, v6

    .line 236
    int-to-float v6, v6

    .line 237
    add-float/2addr v6, v13

    .line 238
    :goto_3
    iget v10, v12, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 239
    .line 240
    sub-float/2addr v14, v10

    .line 241
    iput v6, v4, Lws3;->a:F

    .line 242
    .line 243
    iput v14, v4, Lws3;->b:F

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_6
    const/high16 v16, 0x40400000    # 3.0f

    .line 251
    .line 252
    move v5, v11

    .line 253
    :goto_4
    iget-boolean v6, v4, Lws3;->c:Z

    .line 254
    .line 255
    if-eqz v6, :cond_7

    .line 256
    .line 257
    iget v6, v4, Lws3;->e:F

    .line 258
    .line 259
    add-float/2addr v6, v5

    .line 260
    iget-object v10, v0, Lxs3;->a:Lpr1;

    .line 261
    .line 262
    iget v10, v10, Lpr1;->Y9:F

    .line 263
    .line 264
    cmpg-float v6, v6, v10

    .line 265
    .line 266
    if-ltz v6, :cond_7

    .line 267
    .line 268
    iget-object v6, v0, Lxs3;->L:Lun1;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    iget-object v10, v0, Lxs3;->a:Lpr1;

    .line 275
    .line 276
    iget v10, v10, Lpr1;->kb:I

    .line 277
    .line 278
    sub-int/2addr v6, v10

    .line 279
    int-to-float v6, v6

    .line 280
    cmpl-float v6, v5, v6

    .line 281
    .line 282
    if-lez v6, :cond_8

    .line 283
    .line 284
    :cond_7
    iput-boolean v9, v4, Lws3;->n:Z

    .line 285
    .line 286
    :cond_8
    iget-boolean v6, v4, Lws3;->h:Z

    .line 287
    .line 288
    if-eqz v6, :cond_c

    .line 289
    .line 290
    iget v6, v4, Lws3;->e:F

    .line 291
    .line 292
    div-float/2addr v6, v7

    .line 293
    iget-object v10, v0, Lxs3;->L:Lun1;

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    int-to-float v10, v10

    .line 300
    sub-float/2addr v10, v5

    .line 301
    cmpg-float v10, v10, v6

    .line 302
    .line 303
    if-gtz v10, :cond_9

    .line 304
    .line 305
    move v10, v9

    .line 306
    goto :goto_5

    .line 307
    :cond_9
    move v10, v2

    .line 308
    :goto_5
    iget-object v12, v0, Lxs3;->a:Lpr1;

    .line 309
    .line 310
    iget v12, v12, Lpr1;->Y9:F

    .line 311
    .line 312
    sub-float/2addr v5, v12

    .line 313
    add-float/2addr v5, v6

    .line 314
    cmpg-float v5, v5, v11

    .line 315
    .line 316
    if-gtz v5, :cond_a

    .line 317
    .line 318
    move v5, v9

    .line 319
    goto :goto_6

    .line 320
    :cond_a
    move v5, v2

    .line 321
    :goto_6
    if-nez v10, :cond_b

    .line 322
    .line 323
    if-eqz v5, :cond_c

    .line 324
    .line 325
    :cond_b
    iput-boolean v9, v4, Lws3;->n:Z

    .line 326
    .line 327
    :cond_c
    iget-boolean v5, v4, Lws3;->n:Z

    .line 328
    .line 329
    if-eqz v5, :cond_e

    .line 330
    .line 331
    iget v5, v4, Lws3;->o:F

    .line 332
    .line 333
    cmpl-float v6, v5, v8

    .line 334
    .line 335
    if-eqz v6, :cond_e

    .line 336
    .line 337
    const v6, 0x3dda740e

    .line 338
    .line 339
    .line 340
    add-float/2addr v5, v6

    .line 341
    invoke-static {v5, v8, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iput v5, v4, Lws3;->o:F

    .line 346
    .line 347
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 348
    .line 349
    sub-float v5, v8, v5

    .line 350
    .line 351
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v0, Lxs3;->a:Lpr1;

    .line 355
    .line 356
    iget-object v5, v5, Lpr1;->q1:Lhq1;

    .line 357
    .line 358
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    const/high16 v16, 0x40400000    # 3.0f

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Lxs3;->g(Lws3;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    :goto_7
    iget-boolean v5, v4, Lws3;->l:Z

    .line 368
    .line 369
    if-nez v5, :cond_f

    .line 370
    .line 371
    iget-boolean v5, v4, Lws3;->n:Z

    .line 372
    .line 373
    if-eqz v5, :cond_f

    .line 374
    .line 375
    move v5, v9

    .line 376
    goto :goto_8

    .line 377
    :cond_f
    move v5, v2

    .line 378
    :goto_8
    if-nez v5, :cond_15

    .line 379
    .line 380
    iget-boolean v6, v4, Lws3;->h:Z

    .line 381
    .line 382
    const/high16 v10, -0x40800000    # -1.0f

    .line 383
    .line 384
    if-eqz v6, :cond_12

    .line 385
    .line 386
    iget-boolean v6, v4, Lws3;->i:Z

    .line 387
    .line 388
    if-nez v6, :cond_12

    .line 389
    .line 390
    iget v6, v4, Lws3;->e:F

    .line 391
    .line 392
    const v11, 0x3fbfe7c0

    .line 393
    .line 394
    .line 395
    mul-float/2addr v11, v6

    .line 396
    const/high16 v12, 0x3d600000    # 0.0546875f

    .line 397
    .line 398
    mul-float/2addr v12, v11

    .line 399
    iget v13, v4, Lws3;->b:F

    .line 400
    .line 401
    div-float/2addr v6, v7

    .line 402
    add-float/2addr v6, v13

    .line 403
    div-float v7, v11, v7

    .line 404
    .line 405
    sub-float/2addr v6, v7

    .line 406
    const v7, 0x3b36d86f    # 0.00279f

    .line 407
    .line 408
    .line 409
    mul-float/2addr v7, v11

    .line 410
    sub-float/2addr v6, v7

    .line 411
    iget-boolean v7, v4, Lws3;->m:Z

    .line 412
    .line 413
    iget-object v13, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 414
    .line 415
    iget v14, v4, Lws3;->a:F

    .line 416
    .line 417
    if-nez v7, :cond_10

    .line 418
    .line 419
    sub-float/2addr v14, v12

    .line 420
    invoke-virtual {v13, v14, v6, v11, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_10
    iget v7, v4, Lws3;->d:F

    .line 425
    .line 426
    add-float/2addr v14, v7

    .line 427
    sub-float/2addr v14, v11

    .line 428
    add-float/2addr v14, v12

    .line 429
    invoke-virtual {v13, v14, v6, v11, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 430
    .line 431
    .line 432
    :goto_9
    iget-boolean v6, v4, Lws3;->m:Z

    .line 433
    .line 434
    if-nez v6, :cond_11

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 437
    .line 438
    .line 439
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 440
    .line 441
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    iget-object v7, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 446
    .line 447
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-virtual {v1, v10, v8, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 452
    .line 453
    .line 454
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 455
    .line 456
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_11
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 464
    .line 465
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_12
    iget-object v6, v4, Lws3;->j:Lxm;

    .line 470
    .line 471
    if-eqz v6, :cond_13

    .line 472
    .line 473
    iget v7, v4, Lws3;->a:F

    .line 474
    .line 475
    iget v10, v4, Lws3;->f:F

    .line 476
    .line 477
    add-float/2addr v7, v10

    .line 478
    iget v10, v4, Lws3;->b:F

    .line 479
    .line 480
    iget v11, v4, Lws3;->g:F

    .line 481
    .line 482
    add-float/2addr v10, v11

    .line 483
    iget v11, v4, Lws3;->d:F

    .line 484
    .line 485
    mul-float v11, v11, v16

    .line 486
    .line 487
    float-to-int v12, v7

    .line 488
    float-to-int v13, v10

    .line 489
    add-float/2addr v7, v11

    .line 490
    float-to-int v7, v7

    .line 491
    add-float/2addr v10, v11

    .line 492
    float-to-int v10, v10

    .line 493
    invoke-virtual {v6, v12, v13, v7, v10}, Lxm;->e(IIII)V

    .line 494
    .line 495
    .line 496
    iget-object v6, v4, Lws3;->j:Lxm;

    .line 497
    .line 498
    invoke-virtual {v6, v1}, Lxm;->b(Landroid/graphics/Canvas;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_13
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 503
    .line 504
    iget v7, v4, Lws3;->a:F

    .line 505
    .line 506
    iget v11, v4, Lws3;->f:F

    .line 507
    .line 508
    add-float/2addr v7, v11

    .line 509
    iget v11, v4, Lws3;->b:F

    .line 510
    .line 511
    iget v12, v4, Lws3;->g:F

    .line 512
    .line 513
    add-float/2addr v11, v12

    .line 514
    iget v12, v4, Lws3;->d:F

    .line 515
    .line 516
    mul-float v12, v12, v16

    .line 517
    .line 518
    invoke-virtual {v6, v7, v11, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 519
    .line 520
    .line 521
    iget-boolean v6, v4, Lws3;->m:Z

    .line 522
    .line 523
    if-nez v6, :cond_14

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 526
    .line 527
    .line 528
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 529
    .line 530
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    iget-object v7, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 535
    .line 536
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    invoke-virtual {v1, v10, v8, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 541
    .line 542
    .line 543
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 544
    .line 545
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_14
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 553
    .line 554
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 555
    .line 556
    .line 557
    :cond_15
    :goto_a
    iget-object v6, v4, Lws3;->j:Lxm;

    .line 558
    .line 559
    if-eqz v6, :cond_16

    .line 560
    .line 561
    invoke-virtual {v6}, Lxm;->c()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    goto :goto_b

    .line 566
    :cond_16
    iget-boolean v6, v4, Lws3;->l:Z

    .line 567
    .line 568
    if-eqz v6, :cond_17

    .line 569
    .line 570
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 571
    .line 572
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-eqz v6, :cond_17

    .line 577
    .line 578
    iget-object v6, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 579
    .line 580
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    iget v6, v6, Lu09;->e0:I

    .line 585
    .line 586
    iget-object v7, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 587
    .line 588
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    iget-object v7, v7, Lu09;->e:[I

    .line 593
    .line 594
    aget v7, v7, v2

    .line 595
    .line 596
    add-int/lit8 v7, v7, -0x2

    .line 597
    .line 598
    if-lt v6, v7, :cond_17

    .line 599
    .line 600
    move v6, v9

    .line 601
    goto :goto_b

    .line 602
    :cond_17
    move v6, v2

    .line 603
    :goto_b
    iget v7, v4, Lws3;->o:F

    .line 604
    .line 605
    cmpl-float v7, v7, v8

    .line 606
    .line 607
    if-eqz v7, :cond_19

    .line 608
    .line 609
    if-nez v6, :cond_19

    .line 610
    .line 611
    if-nez v5, :cond_19

    .line 612
    .line 613
    iget-object v5, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 614
    .line 615
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    if-eqz v5, :cond_18

    .line 620
    .line 621
    iget-object v5, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 622
    .line 623
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    iget-boolean v5, v5, Lu09;->m0:Z

    .line 628
    .line 629
    if-eqz v5, :cond_18

    .line 630
    .line 631
    iput-boolean v9, v4, Lws3;->l:Z

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_18
    iget-object v5, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 635
    .line 636
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    if-eqz v5, :cond_1c

    .line 641
    .line 642
    iget-object v5, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 643
    .line 644
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iget-boolean v5, v5, Lu09;->m0:Z

    .line 649
    .line 650
    if-nez v5, :cond_1c

    .line 651
    .line 652
    iget-object v5, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 653
    .line 654
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5, v2, v9, v2}, Lu09;->J(IZZ)V

    .line 659
    .line 660
    .line 661
    iget-object v4, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 662
    .line 663
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v4}, Lu09;->start()V

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_19
    iget-object v5, v0, Lxs3;->J:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lws3;

    .line 678
    .line 679
    iget-boolean v6, v4, Lws3;->h:Z

    .line 680
    .line 681
    if-eqz v6, :cond_1a

    .line 682
    .line 683
    iget-object v4, v4, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 684
    .line 685
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    if-eqz v4, :cond_1a

    .line 690
    .line 691
    iget-object v4, v5, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 692
    .line 693
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v4, v2, v9, v9}, Lu09;->J(IZZ)V

    .line 698
    .line 699
    .line 700
    :cond_1a
    iget-object v4, v5, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 701
    .line 702
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v5, Lws3;->j:Lxm;

    .line 706
    .line 707
    if-eqz v4, :cond_1b

    .line 708
    .line 709
    iget-object v5, v0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 710
    .line 711
    invoke-virtual {v4, v5}, Lxm;->d(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    :cond_1b
    add-int/lit8 v3, v3, -0x1

    .line 715
    .line 716
    :cond_1c
    :goto_c
    add-int/2addr v3, v9

    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_1e

    .line 724
    .line 725
    invoke-virtual {v0}, Lxs3;->h()V

    .line 726
    .line 727
    .line 728
    :cond_1e
    iget-object v0, v0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 729
    .line 730
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 731
    .line 732
    .line 733
    :cond_1f
    return-void
.end method

.method public g(Lws3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxs3;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lxs3;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lxs3;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->z0:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lxs3;->b:I

    .line 19
    .line 20
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lxm7;->c5:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lxs3;->b:I

    .line 30
    .line 31
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v1, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lws3;

    .line 53
    .line 54
    iget-object v2, v2, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lws3;

    .line 64
    .line 65
    iget-object v2, v2, Lws3;->j:Lxm;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lws3;

    .line 74
    .line 75
    iget-object v1, v1, Lws3;->j:Lxm;

    .line 76
    .line 77
    iget-object v2, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lxm;->f(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxs3;->n:Z

    .line 3
    .line 4
    iget v1, p0, Lxs3;->b:I

    .line 5
    .line 6
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->z0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lxs3;->b:I

    .line 16
    .line 17
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lxm7;->c5:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lxs3;->b:I

    .line 27
    .line 28
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lws3;

    .line 49
    .line 50
    iget-object v2, v2, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lws3;

    .line 60
    .line 61
    iget-object v2, v2, Lws3;->j:Lxm;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lws3;

    .line 70
    .line 71
    iget-object v1, v1, Lws3;->j:Lxm;

    .line 72
    .line 73
    iget-object v2, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lxm;->d(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final k(Lg92;Lpr1;Z)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lpr1;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh27;->j1()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lh27;->i4()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p2, Lpr1;->f:Lioc;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, p1, v0, p3, v1}, Lxs3;->n(Lg92;IZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lh27;->d2()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lku3;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const-string v4, "\ud83c\udf51"

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    const-string v4, "\u26b0"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lh27;->i4()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lh27;->Q2()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lh27;->i4()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x1

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Lg92;->getEffect()Lteb;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    if-nez p3, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-object p3, p3, Lh27;->o:Ljava/lang/Long;

    .line 125
    .line 126
    if-nez p3, :cond_6

    .line 127
    .line 128
    :cond_2
    iget p3, p0, Lxs3;->b:I

    .line 129
    .line 130
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-wide v5, p0, Lxs3;->M:J

    .line 135
    .line 136
    iget-wide v7, p0, Lxs3;->N:J

    .line 137
    .line 138
    invoke-virtual {p3, v5, v6, v7, v8}, Lra7;->H1(JJ)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    const/4 v3, 0x5

    .line 149
    if-eq p3, v3, :cond_7

    .line 150
    .line 151
    :cond_3
    iget-object p3, p0, Lxs3;->I:Lkq4;

    .line 152
    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    sget-object p3, Lj01;->x:Lj01;

    .line 158
    .line 159
    if-eqz p3, :cond_4

    .line 160
    .line 161
    iget-boolean p3, p3, Lj01;->m:Z

    .line 162
    .line 163
    if-nez p3, :cond_7

    .line 164
    .line 165
    :cond_4
    sget p3, Lgca;->Z0:I

    .line 166
    .line 167
    if-lez p3, :cond_7

    .line 168
    .line 169
    iget p3, p0, Lxs3;->b:I

    .line 170
    .line 171
    invoke-static {p3}, Lsue;->h(I)Lsue;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Lsue;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    iget-object p3, p2, Lpr1;->f:Lioc;

    .line 180
    .line 181
    iget-wide v7, p3, Lioc;->id:J

    .line 182
    .line 183
    cmp-long p3, v5, v7

    .line 184
    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    sget p3, Lgca;->Z0:I

    .line 188
    .line 189
    sub-int/2addr p3, v4

    .line 190
    sput p3, Lgca;->Z0:I

    .line 191
    .line 192
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 193
    .line 194
    const-string v0, "mainconfig"

    .line 195
    .line 196
    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string v0, "emojiInteractionsHintCount"

    .line 205
    .line 206
    sget v3, Lgca;->Z0:I

    .line 207
    .line 208
    invoke-interface {p3, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p3}, Lh27;->Q2()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_5

    .line 224
    .line 225
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_0
    move-object v10, p1

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    iget p3, p0, Lxs3;->b:I

    .line 236
    .line 237
    invoke-static {p3}, Ldq6;->e0(I)Ldq6;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lh27;->d2()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p3, p1}, Ldq6;->W(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_0

    .line 254
    :goto_1
    new-instance v5, Lf0b;

    .line 255
    .line 256
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {p2}, Lpr1;->getResourceProvider()Ls7e;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/4 v8, 0x1

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v9, -0x1

    .line 267
    invoke-direct/range {v5 .. v11}, Lf0b;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, v5, Lf01;->c:Landroid/widget/TextView;

    .line 271
    .line 272
    const/16 p3, 0x8

    .line 273
    .line 274
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, v5, Lf01;->b:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object p3, p2, Lpr1;->f:Lioc;

    .line 280
    .line 281
    iget-object p3, p3, Lioc;->first_name:Ljava/lang/String;

    .line 282
    .line 283
    new-array v0, v4, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object p3, v0, v1

    .line 286
    .line 287
    const-string p3, "EmojiInteractionTapHint"

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const v4, 0x7f0ff0bc

    .line 291
    .line 292
    .line 293
    invoke-static {p3, v3, v4, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-static {p3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    iget-object v0, v5, Lf01;->b:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {p3, v0, v1, v3, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, v5, Lf01;->b:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v5, Lf01;->b:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 326
    .line 327
    .line 328
    iget-object p1, v5, Lf01;->b:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 331
    .line 332
    .line 333
    const/16 p1, 0xabe

    .line 334
    .line 335
    invoke-static {p2, v5, p1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance p2, Lkq4;

    .line 340
    .line 341
    const/4 p3, 0x7

    .line 342
    invoke-direct {p2, p0, p1, v1, p3}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 343
    .line 344
    .line 345
    iput-object p2, p0, Lxs3;->I:Lkq4;

    .line 346
    .line 347
    const-wide/16 p0, 0x5dc

    .line 348
    .line 349
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_6
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    iput-boolean v1, p3, Lh27;->R:Z

    .line 358
    .line 359
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    iget-object p3, p3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 364
    .line 365
    iput-boolean v4, p3, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 366
    .line 367
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    iget-wide v0, p0, Lxs3;->M:J

    .line 372
    .line 373
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 378
    .line 379
    invoke-virtual {p2, v0, v1, p0}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 380
    .line 381
    .line 382
    :cond_7
    :goto_2
    return-void
.end method

.method public final l(Lg92;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lh27;->i4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lh27;->d2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lxs3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lxs3;->P:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lxs3;->e:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-ge v1, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lxs3;->m(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final m(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lxs3;->O:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lxs3;->O:Ljava/util/HashMap;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxs3;->O:Ljava/util/HashMap;

    .line 30
    .line 31
    :cond_2
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lxs3;->b:I

    .line 43
    .line 44
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p0, p1, v0}, Ldq6;->o1(Lfm5;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(Lg92;IZZ)Z
    .locals 11

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v1, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    if-gt v1, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lg92;->getEffect()Lteb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v4}, Lh27;->d2()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lg92;->getEffect()Lteb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v9, v2, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v8, v2, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 62
    .line 63
    invoke-virtual {p1}, Lg92;->getEffect()Lteb;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    cmpg-float v3, v9, v2

    .line 71
    .line 72
    if-lez v3, :cond_4

    .line 73
    .line 74
    cmpg-float v2, v8, v2

    .line 75
    .line 76
    if-lez v2, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-static {v1}, Lxs3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lh27;->j1()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-object v0, p0

    .line 107
    move v5, p2

    .line 108
    move v6, p3

    .line 109
    move v7, p4

    .line 110
    invoke-virtual/range {v0 .. v10}, Lxs3;->d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lh27;IZZFFZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    return v0

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    return v0
.end method

.method public final o(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lh27;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxs3;->a:Lpr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lxs3;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lra7;->T3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Lf0b;

    .line 24
    .line 25
    iget-object v1, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, -0x1

    .line 42
    invoke-direct/range {v2 .. v8}, Lf0b;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v2, Lf01;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0fded2

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v3, v2, Lf01;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lh01;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {p1, v5, v3, v4}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lfz0;->setButton(Lez0;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lxd3;

    .line 85
    .line 86
    const/16 v4, 0x1b

    .line 87
    .line 88
    invoke-direct {v3, p0, p2, v4}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 92
    .line 93
    const p0, 0x7f0fd0de

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lh01;->e(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0xabe

    .line 104
    .line 105
    invoke-static {v0, v2, p0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p2}, Lh27;->j1()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lj01;->b:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method
