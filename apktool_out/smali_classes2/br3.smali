.class public Lbr3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final M:Ljava/util/HashSet;

.field public static final N:Ljava/util/HashSet;


# instance fields
.field public E:Lmc3;

.field public F:Lio4;

.field public final G:Ljava/util/ArrayList;

.field public final H:Landroid/widget/FrameLayout;

.field public final I:Lrn1;

.field public final J:J

.field public final K:J

.field public L:Ljava/util/HashMap;

.field public final a:Lvr1;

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
    sput-object v0, Lbr3;->M:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbr3;->N:Ljava/util/HashSet;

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
    iput-boolean v0, p0, Lbr3;->d:Z

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbr3;->e:Ljava/util/HashMap;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbr3;->f:Ljava/util/HashMap;

    .line 73
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbr3;->h:Ljava/util/Random;

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lbr3;->r:I

    const-wide/16 v0, 0x0

    .line 75
    iput-wide v0, p0, Lbr3;->s:J

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbr3;->x:Ljava/util/ArrayList;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbr3;->y:Ljava/util/ArrayList;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbr3;->G:Ljava/util/ArrayList;

    .line 79
    iput-object p2, p0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 80
    iput p1, p0, Lbr3;->b:I

    return-void
.end method

.method public constructor <init>(Lvr1;Landroid/widget/FrameLayout;Lrn1;IJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbr3;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbr3;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbr3;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbr3;->h:Ljava/util/Random;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lbr3;->r:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lbr3;->s:J

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lbr3;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lbr3;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lbr3;->G:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object p1, p0, Lbr3;->a:Lvr1;

    .line 57
    .line 58
    iput-object p2, p0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p3, p0, Lbr3;->I:Lrn1;

    .line 61
    .line 62
    iput p4, p0, Lbr3;->b:I

    .line 63
    .line 64
    iput-wide p5, p0, Lbr3;->J:J

    .line 65
    .line 66
    iput-wide p7, p0, Lbr3;->K:J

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
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->s()F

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
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lnl;->Q0()I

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
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    sget v1, Lnl;->p:F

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
    iget-boolean v1, v0, Lbr3;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget v1, v0, Lbr3;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "EmojiAnimations"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, v0, Lbr3;->b:I

    .line 24
    .line 25
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget v1, v0, Lbr3;->b:I

    .line 40
    .line 41
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lho6;->e1(Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v5, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v5, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v6, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v5, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v5, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 120
    .line 121
    sget-object v6, Lbr3;->N:Ljava/util/HashSet;

    .line 122
    .line 123
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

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
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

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
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v7, Lbr3;->M:Ljava/util/HashSet;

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
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v0, Lbr3;->e:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move v8, v3

    .line 159
    :goto_2
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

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
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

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
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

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
    iput-boolean v4, v0, Lbr3;->d:Z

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
    iget-object v1, p0, Lbr3;->G:Ljava/util/ArrayList;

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
    check-cast v2, Lar3;

    .line 15
    .line 16
    iget-object v2, v2, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lar3;

    .line 26
    .line 27
    iget-object v2, v2, Lar3;->j:Lem;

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
    check-cast v1, Lar3;

    .line 36
    .line 37
    iget-object v1, v1, Lar3;->j:Lem;

    .line 38
    .line 39
    iget-object v2, p0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lem;->d(Landroid/view/View;)V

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

.method public final d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lw07;IZZFFZ)Z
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
    invoke-virtual {v4}, Lw07;->W3()Z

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
    invoke-virtual {v4}, Lw07;->N0()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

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
    sget-object v11, Lbr3;->M:Ljava/util/HashSet;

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
    iget-object v11, v0, Lbr3;->e:Ljava/util/HashMap;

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
    iget-object v15, v0, Lbr3;->G:Ljava/util/ArrayList;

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
    check-cast v8, Lar3;

    .line 91
    .line 92
    iget v8, v8, Lar3;->p:I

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
    check-cast v8, Lar3;

    .line 105
    .line 106
    iget-object v8, v8, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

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
    check-cast v8, Lar3;

    .line 119
    .line 120
    iget-object v8, v8, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 121
    .line 122
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Lhz8;->u()Z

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
    check-cast v8, Lar3;

    .line 137
    .line 138
    iget-object v8, v8, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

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
    check-cast v8, Lar3;

    .line 149
    .line 150
    iget-object v8, v8, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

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
    if-eqz v6, :cond_d

    .line 168
    .line 169
    if-eqz v9, :cond_d

    .line 170
    .line 171
    if-lez v13, :cond_d

    .line 172
    .line 173
    sget-object v1, Lsz0;->x:Lsz0;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget v1, v1, Lsz0;->b:I

    .line 178
    .line 179
    invoke-virtual {v4}, Lw07;->f1()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eq v1, v2, :cond_1e

    .line 184
    .line 185
    :cond_9
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 186
    .line 187
    invoke-static {v1}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    iget v2, v0, Lbr3;->b:I

    .line 196
    .line 197
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    const/4 v3, 0x0

    .line 209
    :goto_3
    if-nez v3, :cond_b

    .line 210
    .line 211
    iget v2, v0, Lbr3;->b:I

    .line 212
    .line 213
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 218
    .line 219
    invoke-virtual {v2, v5, v6}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_b
    if-nez v3, :cond_c

    .line 224
    .line 225
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 226
    .line 227
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 231
    .line 232
    iget v1, v0, Lbr3;->b:I

    .line 233
    .line 234
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v3, Lrsc;

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct {v3, v0, v4, v5}, Lrsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 245
    .line 246
    .line 247
    return v16

    .line 248
    :cond_c
    invoke-virtual {v0, v3, v4}, Lbr3;->o(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lw07;)V

    .line 249
    .line 250
    .line 251
    return v16

    .line 252
    :cond_d
    const/4 v7, 0x4

    .line 253
    if-ge v13, v7, :cond_1e

    .line 254
    .line 255
    iget-object v8, v0, Lbr3;->h:Ljava/util/Random;

    .line 256
    .line 257
    if-eqz v10, :cond_13

    .line 258
    .line 259
    invoke-virtual {v4}, Lw07;->N0()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    move/from16 p3, v7

    .line 264
    .line 265
    iget v7, v0, Lbr3;->b:I

    .line 266
    .line 267
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Ld97;->E0()Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_1e

    .line 276
    .line 277
    const-wide/16 v18, 0x0

    .line 278
    .line 279
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->effect_animation_id:J

    .line 280
    .line 281
    cmp-long v20, v12, v18

    .line 282
    .line 283
    if-nez v20, :cond_e

    .line 284
    .line 285
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->effect_sticker_id:J

    .line 286
    .line 287
    :cond_e
    move-object/from16 v21, v8

    .line 288
    .line 289
    move/from16 v3, v16

    .line 290
    .line 291
    :goto_4
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->documents:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-ge v3, v8, :cond_10

    .line 298
    .line 299
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->documents:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 306
    .line 307
    move-wide/from16 v22, v12

    .line 308
    .line 309
    if-eqz v8, :cond_f

    .line 310
    .line 311
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 312
    .line 313
    cmp-long v12, v12, v22

    .line 314
    .line 315
    if-eqz v12, :cond_11

    .line 316
    .line 317
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    move-wide/from16 v12, v22

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_10
    const/4 v8, 0x0

    .line 323
    :cond_11
    if-eqz v8, :cond_1e

    .line 324
    .line 325
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->effect_sticker_id:J

    .line 326
    .line 327
    cmp-long v3, v11, v18

    .line 328
    .line 329
    if-eqz v3, :cond_1a

    .line 330
    .line 331
    invoke-static {v8}, Lw07;->G1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_12

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    goto/16 :goto_9

    .line 339
    .line 340
    :cond_12
    move/from16 v9, v16

    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_13
    move/from16 p3, v7

    .line 345
    .line 346
    move-object/from16 v21, v8

    .line 347
    .line 348
    const-wide/16 v18, 0x0

    .line 349
    .line 350
    if-eqz v9, :cond_14

    .line 351
    .line 352
    invoke-virtual {v4}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v4}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lw07;->G1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_14
    if-eqz v4, :cond_1b

    .line 367
    .line 368
    invoke-virtual {v4}, Lw07;->G2()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_1b

    .line 373
    .line 374
    if-ltz v5, :cond_15

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/16 v17, 0x1

    .line 381
    .line 382
    add-int/lit8 v3, v3, -0x1

    .line 383
    .line 384
    if-gt v5, v3, :cond_15

    .line 385
    .line 386
    move v3, v5

    .line 387
    goto :goto_7

    .line 388
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    move/from16 v5, v16

    .line 394
    .line 395
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-ge v5, v7, :cond_18

    .line 400
    .line 401
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 406
    .line 407
    if-eqz v7, :cond_17

    .line 408
    .line 409
    iget-object v8, v0, Lbr3;->L:Ljava/util/HashMap;

    .line 410
    .line 411
    if-eqz v8, :cond_16

    .line 412
    .line 413
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 414
    .line 415
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Ljava/lang/Boolean;

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_16
    const/4 v7, 0x0

    .line 427
    :goto_6
    if-eqz v7, :cond_17

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_17

    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_19

    .line 450
    .line 451
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    rem-int/2addr v3, v5

    .line 464
    goto :goto_7

    .line 465
    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextInt()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    rem-int/2addr v5, v7

    .line 478
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    :goto_7
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    move-object v8, v5

    .line 493
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 494
    .line 495
    move v5, v3

    .line 496
    :cond_1a
    :goto_8
    const/4 v3, 0x0

    .line 497
    goto :goto_9

    .line 498
    :cond_1b
    if-ltz v5, :cond_1c

    .line 499
    .line 500
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    const/16 v17, 0x1

    .line 505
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
    new-instance v7, Lar3;

    .line 538
    .line 539
    invoke-direct {v7}, Lar3;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-boolean v9, v7, Lar3;->h:Z

    .line 543
    .line 544
    iput-boolean v10, v7, Lar3;->i:Z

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
    iput v12, v7, Lar3;->f:F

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
    iput v11, v7, Lar3;->g:F

    .line 577
    .line 578
    :cond_20
    iput v2, v7, Lar3;->p:I

    .line 579
    .line 580
    iput-object v8, v7, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 581
    .line 582
    move/from16 v10, p10

    .line 583
    .line 584
    iput-boolean v10, v7, Lar3;->m:Z

    .line 585
    .line 586
    iget-object v10, v7, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 587
    .line 588
    const/4 v11, 0x1

    .line 589
    iput-boolean v11, v10, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 590
    .line 591
    iput-boolean v6, v10, Lorg/telegram/messenger/ImageReceiver;->t0:Z

    .line 592
    .line 593
    invoke-static {}, Lgba;->o()I

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    if-le v12, v11, :cond_21

    .line 598
    .line 599
    sget-boolean v11, Lcy0;->a:Z

    .line 600
    .line 601
    :cond_21
    const-string v11, "_pcache"

    .line 602
    .line 603
    iget-object v12, v0, Lbr3;->f:Ljava/util/HashMap;

    .line 604
    .line 605
    const-string v13, "_"

    .line 606
    .line 607
    if-nez v3, :cond_23

    .line 608
    .line 609
    invoke-static {}, Lbr3;->f()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    iget-wide v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 614
    .line 615
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Ljava/lang/Integer;

    .line 624
    .line 625
    if-nez v1, :cond_22

    .line 626
    .line 627
    move/from16 v1, v16

    .line 628
    .line 629
    :goto_b
    const/16 v17, 0x1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    goto :goto_b

    .line 637
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 638
    .line 639
    move-object v2, v15

    .line 640
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 641
    .line 642
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 654
    .line 655
    .line 656
    move-result-object v22

    .line 657
    new-instance v8, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget v1, v7, Lar3;->p:I

    .line 669
    .line 670
    invoke-static {v8, v1, v13}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iput-object v1, v10, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 675
    .line 676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v23

    .line 697
    iget-object v1, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 698
    .line 699
    const/16 v27, 0x1

    .line 700
    .line 701
    iget-object v3, v7, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    const-string v25, "tgs"

    .line 706
    .line 707
    move-object/from16 v26, v1

    .line 708
    .line 709
    move-object/from16 v21, v3

    .line 710
    .line 711
    invoke-virtual/range {v21 .. v27}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lzq3;

    .line 715
    .line 716
    invoke-direct {v1, v0, v7, v6, v4}, Lzq3;-><init>(Lbr3;Lar3;ZLw07;)V

    .line 717
    .line 718
    .line 719
    iput-object v1, v10, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 720
    .line 721
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-eqz v1, :cond_26

    .line 726
    .line 727
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move/from16 v3, v16

    .line 732
    .line 733
    const/4 v11, 0x1

    .line 734
    invoke-virtual {v1, v3, v3, v11}, Lhz8;->J(IZZ)V

    .line 735
    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_23
    move-object v2, v15

    .line 739
    invoke-static {}, Lbr3;->f()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-lez v14, :cond_25

    .line 744
    .line 745
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 746
    .line 747
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/lang/Integer;

    .line 756
    .line 757
    if-nez v4, :cond_24

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    goto :goto_d

    .line 761
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    :goto_d
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 766
    .line 767
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    add-int/lit8 v15, v4, 0x1

    .line 772
    .line 773
    rem-int/lit8 v15, v15, 0x4

    .line 774
    .line 775
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    new-instance v12, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    iget v4, v7, Lar3;->p:I

    .line 794
    .line 795
    invoke-static {v12, v4, v13}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iput-object v4, v10, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 800
    .line 801
    :cond_25
    iput-object v8, v7, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 802
    .line 803
    invoke-static {v3, v8}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 804
    .line 805
    .line 806
    move-result-object v22

    .line 807
    new-instance v3, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v23

    .line 828
    iget-object v1, v0, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 829
    .line 830
    const/16 v27, 0x1

    .line 831
    .line 832
    iget-object v3, v7, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 833
    .line 834
    const/16 v24, 0x0

    .line 835
    .line 836
    const-string v25, "tgs"

    .line 837
    .line 838
    move-object/from16 v26, v1

    .line 839
    .line 840
    move-object/from16 v21, v3

    .line 841
    .line 842
    invoke-virtual/range {v21 .. v27}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    :cond_26
    :goto_e
    const v1, 0x7fffffff

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 849
    .line 850
    .line 851
    const/4 v3, 0x0

    .line 852
    invoke-virtual {v10, v3}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-eqz v1, :cond_28

    .line 860
    .line 861
    iget-boolean v1, v7, Lar3;->h:Z

    .line 862
    .line 863
    if-eqz v1, :cond_27

    .line 864
    .line 865
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const/4 v11, 0x1

    .line 870
    invoke-virtual {v1, v3, v3, v11}, Lhz8;->J(IZZ)V

    .line 871
    .line 872
    .line 873
    :cond_27
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Lhz8;->start()V

    .line 878
    .line 879
    .line 880
    :cond_28
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 887
    .line 888
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 892
    .line 893
    .line 894
    if-eqz v6, :cond_2c

    .line 895
    .line 896
    if-nez v9, :cond_2c

    .line 897
    .line 898
    iget v1, v0, Lbr3;->b:I

    .line 899
    .line 900
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    iget-wide v1, v1, Le7c;->n:J

    .line 905
    .line 906
    iget-wide v3, v0, Lbr3;->J:J

    .line 907
    .line 908
    cmp-long v1, v1, v3

    .line 909
    .line 910
    if-eqz v1, :cond_2c

    .line 911
    .line 912
    iget v1, v0, Lbr3;->r:I

    .line 913
    .line 914
    move/from16 v2, p2

    .line 915
    .line 916
    if-eqz v1, :cond_29

    .line 917
    .line 918
    if-eq v1, v2, :cond_29

    .line 919
    .line 920
    iget-object v1, v0, Lbr3;->E:Lmc3;

    .line 921
    .line 922
    if-eqz v1, :cond_29

    .line 923
    .line 924
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 925
    .line 926
    .line 927
    iget-object v1, v0, Lbr3;->E:Lmc3;

    .line 928
    .line 929
    invoke-virtual {v1}, Lmc3;->run()V

    .line 930
    .line 931
    .line 932
    :cond_29
    iput v2, v0, Lbr3;->r:I

    .line 933
    .line 934
    move-object/from16 v1, p1

    .line 935
    .line 936
    iput-object v1, v0, Lbr3;->w:Ljava/lang/String;

    .line 937
    .line 938
    iget-wide v2, v0, Lbr3;->s:J

    .line 939
    .line 940
    cmp-long v2, v2, v18

    .line 941
    .line 942
    iget-object v3, v0, Lbr3;->y:Ljava/util/ArrayList;

    .line 943
    .line 944
    iget-object v4, v0, Lbr3;->x:Ljava/util/ArrayList;

    .line 945
    .line 946
    if-nez v2, :cond_2a

    .line 947
    .line 948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 949
    .line 950
    .line 951
    move-result-wide v6

    .line 952
    iput-wide v6, v0, Lbr3;->s:J

    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 958
    .line 959
    .line 960
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_f

    .line 975
    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 976
    .line 977
    .line 978
    move-result-wide v6

    .line 979
    iget-wide v8, v0, Lbr3;->s:J

    .line 980
    .line 981
    sub-long/2addr v6, v8

    .line 982
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    :goto_f
    iget-object v2, v0, Lbr3;->E:Lmc3;

    .line 997
    .line 998
    if-eqz v2, :cond_2b

    .line 999
    .line 1000
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    iput-object v2, v0, Lbr3;->E:Lmc3;

    .line 1005
    .line 1006
    :cond_2b
    new-instance v2, Lmc3;

    .line 1007
    .line 1008
    const/16 v3, 0x1b

    .line 1009
    .line 1010
    invoke-direct {v2, v0, v3}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v2, v0, Lbr3;->E:Lmc3;

    .line 1014
    .line 1015
    const-wide/16 v3, 0x1f4

    .line 1016
    .line 1017
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    iget v2, v0, Lbr3;->b:I

    .line 1026
    .line 1027
    invoke-static {v2}, Ld97;->s1(I)Ld97;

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
    iget-wide v5, v0, Lbr3;->J:J

    .line 1035
    .line 1036
    iget-wide v7, v0, Lbr3;->K:J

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
    invoke-virtual/range {p2 .. p9}, Ld97;->R4(IIJJLjava/lang/String;)Z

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
    sget p2, Lzk7;->z0:I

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
    invoke-virtual {p0}, Lbr3;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget p2, Lzk7;->Y4:I

    .line 23
    .line 24
    iget-wide v1, p0, Lbr3;->J:J

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lbr3;->a:Lvr1;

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
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;

    .line 44
    .line 45
    cmp-long p1, p1, v1

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lbr3;->M:Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->emoticon:Ljava/lang/String;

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
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->msg_id:I

    .line 60
    .line 61
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->interaction:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 62
    .line 63
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->interaction:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 70
    .line 71
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p3, "a"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-ge v0, p3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string v1, "i"

    .line 93
    .line 94
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr v1, v3

    .line 99
    const-string v2, "t"

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    invoke-virtual {p3, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    new-instance p3, Lyq3;

    .line 108
    .line 109
    invoke-direct {p3, p0, p1, v1}, Lyq3;-><init>(Lbr3;II)V

    .line 110
    .line 111
    .line 112
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    mul-double/2addr v4, v1

    .line 118
    double-to-long v1, v4

    .line 119
    invoke-static {p3, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    const/4 p2, 0x2

    .line 131
    if-ne p1, p2, :cond_3

    .line 132
    .line 133
    iget p1, p0, Lbr3;->b:I

    .line 134
    .line 135
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-wide p2, p0, Lbr3;->K:J

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, p2, p3}, Ld97;->D1(JJ)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 p2, 0x5

    .line 152
    if-ne p1, p2, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lbr3;->F:Lio4;

    .line 155
    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    const/4 p1, 0x0

    .line 162
    iput-object p1, p0, Lbr3;->F:Lio4;

    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbr3;->G:Ljava/util/ArrayList;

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
    iget-object v4, v0, Lbr3;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lbr3;->G:Ljava/util/ArrayList;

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
    check-cast v4, Lar3;

    .line 30
    .line 31
    iget-object v5, v0, Lbr3;->a:Lvr1;

    .line 32
    .line 33
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v5, :cond_d

    .line 38
    .line 39
    iput-boolean v2, v4, Lar3;->c:Z

    .line 40
    .line 41
    move v5, v2

    .line 42
    :goto_1
    iget-object v11, v0, Lbr3;->I:Lrn1;

    .line 43
    .line 44
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/4 v12, 0x0

    .line 49
    if-ge v5, v11, :cond_6

    .line 50
    .line 51
    iget-object v11, v0, Lbr3;->I:Lrn1;

    .line 52
    .line 53
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    instance-of v13, v11, Lg92;

    .line 58
    .line 59
    if-eqz v13, :cond_0

    .line 60
    .line 61
    move-object v13, v11

    .line 62
    check-cast v13, Lg92;

    .line 63
    .line 64
    invoke-virtual {v13}, Lg92;->getMessageObject()Lw07;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v13}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    instance-of v13, v11, Lai1;

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    move-object v13, v11

    .line 78
    check-cast v13, Lai1;

    .line 79
    .line 80
    invoke-virtual {v13}, Lai1;->getMessageObject()Lw07;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v13}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object v13, v9

    .line 90
    move-object v14, v13

    .line 91
    :goto_2
    if-eqz v14, :cond_5

    .line 92
    .line 93
    invoke-virtual {v14}, Lw07;->f1()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    iget v15, v4, Lar3;->p:I

    .line 98
    .line 99
    if-ne v14, v15, :cond_5

    .line 100
    .line 101
    iput-boolean v10, v4, Lar3;->c:Z

    .line 102
    .line 103
    iget-object v5, v0, Lbr3;->I:Lrn1;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    add-float/2addr v14, v5

    .line 114
    iget-object v5, v0, Lbr3;->I:Lrn1;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    add-float/2addr v15, v5

    .line 125
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/high16 v16, 0x40400000    # 3.0f

    .line 130
    .line 131
    iget v6, v13, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 132
    .line 133
    iput v6, v4, Lar3;->d:F

    .line 134
    .line 135
    const/high16 v17, 0x40000000    # 2.0f

    .line 136
    .line 137
    iget v7, v13, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 138
    .line 139
    iput v7, v4, Lar3;->e:F

    .line 140
    .line 141
    iget-boolean v7, v4, Lar3;->i:Z

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    instance-of v7, v11, Lg92;

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    check-cast v11, Lg92;

    .line 150
    .line 151
    invoke-static {}, Lbr3;->f()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v6, v6

    .line 156
    sget v7, Lnl;->p:F

    .line 157
    .line 158
    mul-float/2addr v6, v7

    .line 159
    const v7, 0x3fa66666    # 1.3f

    .line 160
    .line 161
    .line 162
    div-float/2addr v6, v7

    .line 163
    div-float v7, v6, v16

    .line 164
    .line 165
    iput v7, v4, Lar3;->d:F

    .line 166
    .line 167
    iput v7, v4, Lar3;->e:F

    .line 168
    .line 169
    invoke-virtual {v11}, Lg92;->getTimeX()F

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    add-float/2addr v7, v14

    .line 174
    div-float v13, v6, v17

    .line 175
    .line 176
    sub-float/2addr v7, v13

    .line 177
    sget-object v14, Lnl;->q:Landroid/graphics/Point;

    .line 178
    .line 179
    iget v14, v14, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    int-to-float v14, v14

    .line 182
    sub-float/2addr v14, v6

    .line 183
    invoke-static {v7, v14, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iput v6, v4, Lar3;->a:F

    .line 188
    .line 189
    invoke-virtual {v11}, Lg92;->getTimeY()F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-float/2addr v6, v15

    .line 194
    sub-float/2addr v6, v13

    .line 195
    iput v6, v4, Lar3;->b:F

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_2
    iget-boolean v7, v4, Lar3;->h:Z

    .line 199
    .line 200
    iget v11, v13, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 201
    .line 202
    add-float/2addr v14, v11

    .line 203
    if-eqz v7, :cond_3

    .line 204
    .line 205
    iput v14, v4, Lar3;->a:F

    .line 206
    .line 207
    iget v6, v13, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 208
    .line 209
    add-float/2addr v15, v6

    .line 210
    iput v15, v4, Lar3;->b:F

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    iget v7, v13, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 214
    .line 215
    add-float/2addr v15, v7

    .line 216
    iget-boolean v7, v4, Lar3;->m:Z

    .line 217
    .line 218
    const/high16 v11, 0x41c00000    # 24.0f

    .line 219
    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    neg-float v6, v6

    .line 223
    mul-float v6, v6, v17

    .line 224
    .line 225
    invoke-static {v11}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    int-to-float v7, v7

    .line 230
    add-float/2addr v6, v7

    .line 231
    add-float/2addr v6, v14

    .line 232
    goto :goto_3

    .line 233
    :cond_4
    invoke-static {v11}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    neg-int v6, v6

    .line 238
    int-to-float v6, v6

    .line 239
    add-float/2addr v6, v14

    .line 240
    :goto_3
    iget v7, v13, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 241
    .line 242
    sub-float/2addr v15, v7

    .line 243
    iput v6, v4, Lar3;->a:F

    .line 244
    .line 245
    iput v15, v4, Lar3;->b:F

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_6
    const/high16 v16, 0x40400000    # 3.0f

    .line 253
    .line 254
    const/high16 v17, 0x40000000    # 2.0f

    .line 255
    .line 256
    move v5, v12

    .line 257
    :goto_4
    iget-boolean v6, v4, Lar3;->c:Z

    .line 258
    .line 259
    if-eqz v6, :cond_7

    .line 260
    .line 261
    iget v6, v4, Lar3;->e:F

    .line 262
    .line 263
    add-float/2addr v6, v5

    .line 264
    iget-object v7, v0, Lbr3;->a:Lvr1;

    .line 265
    .line 266
    iget v7, v7, Lvr1;->R9:F

    .line 267
    .line 268
    cmpg-float v6, v6, v7

    .line 269
    .line 270
    if-ltz v6, :cond_7

    .line 271
    .line 272
    iget-object v6, v0, Lbr3;->I:Lrn1;

    .line 273
    .line 274
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iget-object v7, v0, Lbr3;->a:Lvr1;

    .line 279
    .line 280
    iget v7, v7, Lvr1;->ab:I

    .line 281
    .line 282
    sub-int/2addr v6, v7

    .line 283
    int-to-float v6, v6

    .line 284
    cmpl-float v6, v5, v6

    .line 285
    .line 286
    if-lez v6, :cond_8

    .line 287
    .line 288
    :cond_7
    iput-boolean v10, v4, Lar3;->n:Z

    .line 289
    .line 290
    :cond_8
    iget-boolean v6, v4, Lar3;->h:Z

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    iget v6, v4, Lar3;->e:F

    .line 295
    .line 296
    div-float v6, v6, v17

    .line 297
    .line 298
    iget-object v7, v0, Lbr3;->I:Lrn1;

    .line 299
    .line 300
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    int-to-float v7, v7

    .line 305
    sub-float/2addr v7, v5

    .line 306
    cmpg-float v7, v7, v6

    .line 307
    .line 308
    if-gtz v7, :cond_9

    .line 309
    .line 310
    move v7, v10

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    move v7, v2

    .line 313
    :goto_5
    iget-object v11, v0, Lbr3;->a:Lvr1;

    .line 314
    .line 315
    iget v11, v11, Lvr1;->R9:F

    .line 316
    .line 317
    sub-float/2addr v5, v11

    .line 318
    add-float/2addr v5, v6

    .line 319
    cmpg-float v5, v5, v12

    .line 320
    .line 321
    if-gtz v5, :cond_a

    .line 322
    .line 323
    move v5, v10

    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move v5, v2

    .line 326
    :goto_6
    if-nez v7, :cond_b

    .line 327
    .line 328
    if-eqz v5, :cond_c

    .line 329
    .line 330
    :cond_b
    iput-boolean v10, v4, Lar3;->n:Z

    .line 331
    .line 332
    :cond_c
    iget-boolean v5, v4, Lar3;->n:Z

    .line 333
    .line 334
    if-eqz v5, :cond_e

    .line 335
    .line 336
    iget v5, v4, Lar3;->o:F

    .line 337
    .line 338
    cmpl-float v6, v5, v8

    .line 339
    .line 340
    if-eqz v6, :cond_e

    .line 341
    .line 342
    const v6, 0x3dda740e

    .line 343
    .line 344
    .line 345
    add-float/2addr v5, v6

    .line 346
    invoke-static {v5, v8, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iput v5, v4, Lar3;->o:F

    .line 351
    .line 352
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    .line 354
    sub-float v5, v8, v5

    .line 355
    .line 356
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v0, Lbr3;->a:Lvr1;

    .line 360
    .line 361
    iget-object v5, v5, Lvr1;->m1:Ljq1;

    .line 362
    .line 363
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_d
    const/high16 v16, 0x40400000    # 3.0f

    .line 368
    .line 369
    const/high16 v17, 0x40000000    # 2.0f

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Lbr3;->g(Lar3;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    :goto_7
    iget-boolean v5, v4, Lar3;->l:Z

    .line 375
    .line 376
    if-nez v5, :cond_f

    .line 377
    .line 378
    iget-boolean v5, v4, Lar3;->n:Z

    .line 379
    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    move v5, v10

    .line 383
    goto :goto_8

    .line 384
    :cond_f
    move v5, v2

    .line 385
    :goto_8
    if-nez v5, :cond_15

    .line 386
    .line 387
    iget-boolean v6, v4, Lar3;->h:Z

    .line 388
    .line 389
    const/high16 v7, -0x40800000    # -1.0f

    .line 390
    .line 391
    if-eqz v6, :cond_12

    .line 392
    .line 393
    iget-boolean v6, v4, Lar3;->i:Z

    .line 394
    .line 395
    if-nez v6, :cond_12

    .line 396
    .line 397
    iget v6, v4, Lar3;->e:F

    .line 398
    .line 399
    const v11, 0x3fbfe7c0

    .line 400
    .line 401
    .line 402
    mul-float/2addr v11, v6

    .line 403
    const/high16 v12, 0x3d600000    # 0.0546875f

    .line 404
    .line 405
    mul-float/2addr v12, v11

    .line 406
    iget v13, v4, Lar3;->b:F

    .line 407
    .line 408
    div-float v6, v6, v17

    .line 409
    .line 410
    add-float/2addr v6, v13

    .line 411
    div-float v13, v11, v17

    .line 412
    .line 413
    sub-float/2addr v6, v13

    .line 414
    const v13, 0x3b36d86f    # 0.00279f

    .line 415
    .line 416
    .line 417
    mul-float/2addr v13, v11

    .line 418
    sub-float/2addr v6, v13

    .line 419
    iget-boolean v13, v4, Lar3;->m:Z

    .line 420
    .line 421
    iget-object v14, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 422
    .line 423
    iget v15, v4, Lar3;->a:F

    .line 424
    .line 425
    if-nez v13, :cond_10

    .line 426
    .line 427
    sub-float/2addr v15, v12

    .line 428
    invoke-virtual {v14, v15, v6, v11, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_10
    iget v13, v4, Lar3;->d:F

    .line 433
    .line 434
    add-float/2addr v15, v13

    .line 435
    sub-float/2addr v15, v11

    .line 436
    add-float/2addr v15, v12

    .line 437
    invoke-virtual {v14, v15, v6, v11, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 438
    .line 439
    .line 440
    :goto_9
    iget-boolean v6, v4, Lar3;->m:Z

    .line 441
    .line 442
    if-nez v6, :cond_11

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 445
    .line 446
    .line 447
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 448
    .line 449
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    iget-object v11, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 454
    .line 455
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    invoke-virtual {v1, v7, v8, v6, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 460
    .line 461
    .line 462
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 463
    .line 464
    invoke-virtual {v6, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_11
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 472
    .line 473
    invoke-virtual {v6, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_12
    iget-object v6, v4, Lar3;->j:Lem;

    .line 478
    .line 479
    if-eqz v6, :cond_13

    .line 480
    .line 481
    iget v7, v4, Lar3;->a:F

    .line 482
    .line 483
    iget v9, v4, Lar3;->f:F

    .line 484
    .line 485
    add-float/2addr v7, v9

    .line 486
    iget v9, v4, Lar3;->b:F

    .line 487
    .line 488
    iget v11, v4, Lar3;->g:F

    .line 489
    .line 490
    add-float/2addr v9, v11

    .line 491
    iget v11, v4, Lar3;->d:F

    .line 492
    .line 493
    mul-float v11, v11, v16

    .line 494
    .line 495
    float-to-int v12, v7

    .line 496
    float-to-int v13, v9

    .line 497
    add-float/2addr v7, v11

    .line 498
    float-to-int v7, v7

    .line 499
    add-float/2addr v9, v11

    .line 500
    float-to-int v9, v9

    .line 501
    invoke-virtual {v6, v12, v13, v7, v9}, Lem;->e(IIII)V

    .line 502
    .line 503
    .line 504
    iget-object v6, v4, Lar3;->j:Lem;

    .line 505
    .line 506
    invoke-virtual {v6, v1}, Lem;->b(Landroid/graphics/Canvas;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_13
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 511
    .line 512
    iget v11, v4, Lar3;->a:F

    .line 513
    .line 514
    iget v12, v4, Lar3;->f:F

    .line 515
    .line 516
    add-float/2addr v11, v12

    .line 517
    iget v12, v4, Lar3;->b:F

    .line 518
    .line 519
    iget v13, v4, Lar3;->g:F

    .line 520
    .line 521
    add-float/2addr v12, v13

    .line 522
    iget v13, v4, Lar3;->d:F

    .line 523
    .line 524
    mul-float v13, v13, v16

    .line 525
    .line 526
    invoke-virtual {v6, v11, v12, v13, v13}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 527
    .line 528
    .line 529
    iget-boolean v6, v4, Lar3;->m:Z

    .line 530
    .line 531
    if-nez v6, :cond_14

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 534
    .line 535
    .line 536
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 537
    .line 538
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    iget-object v11, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 543
    .line 544
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    invoke-virtual {v1, v7, v8, v6, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 549
    .line 550
    .line 551
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 552
    .line 553
    invoke-virtual {v6, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_14
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 561
    .line 562
    invoke-virtual {v6, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 563
    .line 564
    .line 565
    :cond_15
    :goto_a
    iget-object v6, v4, Lar3;->j:Lem;

    .line 566
    .line 567
    if-eqz v6, :cond_16

    .line 568
    .line 569
    invoke-virtual {v6}, Lem;->c()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    goto :goto_b

    .line 574
    :cond_16
    iget-boolean v6, v4, Lar3;->l:Z

    .line 575
    .line 576
    if-eqz v6, :cond_17

    .line 577
    .line 578
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 579
    .line 580
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-eqz v6, :cond_17

    .line 585
    .line 586
    iget-object v6, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 587
    .line 588
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget v6, v6, Lhz8;->b0:I

    .line 593
    .line 594
    iget-object v7, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 595
    .line 596
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    iget-object v7, v7, Lhz8;->e:[I

    .line 601
    .line 602
    aget v7, v7, v2

    .line 603
    .line 604
    add-int/lit8 v7, v7, -0x2

    .line 605
    .line 606
    if-lt v6, v7, :cond_17

    .line 607
    .line 608
    move v6, v10

    .line 609
    goto :goto_b

    .line 610
    :cond_17
    move v6, v2

    .line 611
    :goto_b
    iget v7, v4, Lar3;->o:F

    .line 612
    .line 613
    cmpl-float v7, v7, v8

    .line 614
    .line 615
    if-eqz v7, :cond_19

    .line 616
    .line 617
    if-nez v6, :cond_19

    .line 618
    .line 619
    if-nez v5, :cond_19

    .line 620
    .line 621
    iget-object v5, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 622
    .line 623
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    if-eqz v5, :cond_18

    .line 628
    .line 629
    iget-object v5, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 630
    .line 631
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    iget-boolean v5, v5, Lhz8;->l0:Z

    .line 636
    .line 637
    if-eqz v5, :cond_18

    .line 638
    .line 639
    iput-boolean v10, v4, Lar3;->l:Z

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_18
    iget-object v5, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 643
    .line 644
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    if-eqz v5, :cond_1c

    .line 649
    .line 650
    iget-object v5, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 651
    .line 652
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iget-boolean v5, v5, Lhz8;->l0:Z

    .line 657
    .line 658
    if-nez v5, :cond_1c

    .line 659
    .line 660
    iget-object v5, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 661
    .line 662
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5, v2, v10, v2}, Lhz8;->J(IZZ)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 670
    .line 671
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v4}, Lhz8;->start()V

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_19
    iget-object v5, v0, Lbr3;->G:Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Lar3;

    .line 686
    .line 687
    iget-boolean v6, v4, Lar3;->h:Z

    .line 688
    .line 689
    if-eqz v6, :cond_1a

    .line 690
    .line 691
    iget-object v4, v4, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 692
    .line 693
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-eqz v4, :cond_1a

    .line 698
    .line 699
    iget-object v4, v5, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 700
    .line 701
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4, v2, v10, v10}, Lhz8;->J(IZZ)V

    .line 706
    .line 707
    .line 708
    :cond_1a
    iget-object v4, v5, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 709
    .line 710
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 711
    .line 712
    .line 713
    iget-object v4, v5, Lar3;->j:Lem;

    .line 714
    .line 715
    if-eqz v4, :cond_1b

    .line 716
    .line 717
    iget-object v5, v0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 718
    .line 719
    invoke-virtual {v4, v5}, Lem;->d(Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    :cond_1b
    add-int/lit8 v3, v3, -0x1

    .line 723
    .line 724
    :cond_1c
    :goto_c
    add-int/2addr v3, v10

    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_1e

    .line 732
    .line 733
    invoke-virtual {v0}, Lbr3;->h()V

    .line 734
    .line 735
    .line 736
    :cond_1e
    iget-object v0, v0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 739
    .line 740
    .line 741
    :cond_1f
    return-void
.end method

.method public g(Lar3;)V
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
    iput-boolean v0, p0, Lbr3;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lbr3;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lbr3;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->z0:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lbr3;->b:I

    .line 19
    .line 20
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lzk7;->Y4:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lbr3;->b:I

    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v1, p0, Lbr3;->G:Ljava/util/ArrayList;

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
    check-cast v2, Lar3;

    .line 53
    .line 54
    iget-object v2, v2, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lar3;

    .line 64
    .line 65
    iget-object v2, v2, Lar3;->j:Lem;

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
    check-cast v1, Lar3;

    .line 74
    .line 75
    iget-object v1, v1, Lar3;->j:Lem;

    .line 76
    .line 77
    iget-object v2, p0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lem;->f(Landroid/view/View;)V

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
    iput-boolean v0, p0, Lbr3;->n:Z

    .line 3
    .line 4
    iget v1, p0, Lbr3;->b:I

    .line 5
    .line 6
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->z0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lbr3;->b:I

    .line 16
    .line 17
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lzk7;->Y4:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lbr3;->b:I

    .line 27
    .line 28
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lbr3;->G:Ljava/util/ArrayList;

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
    check-cast v2, Lar3;

    .line 49
    .line 50
    iget-object v2, v2, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lar3;

    .line 60
    .line 61
    iget-object v2, v2, Lar3;->j:Lem;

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
    check-cast v1, Lar3;

    .line 70
    .line 71
    iget-object v1, v1, Lar3;->j:Lem;

    .line 72
    .line 73
    iget-object v2, p0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lem;->d(Landroid/view/View;)V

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

.method public final k(Lg92;Lvr1;Z)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lvr1;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lw07;->f1()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lw07;->W3()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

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
    invoke-virtual {p0, p1, v0, p3, v1}, Lbr3;->n(Lg92;IZZ)Z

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lw07;->W1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lrs3;->a(Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lw07;->W3()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lw07;->G2()Z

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lw07;->W3()Z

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
    invoke-virtual {p1}, Lg92;->getEffect()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-object p3, p3, Lw07;->o:Ljava/lang/Long;

    .line 125
    .line 126
    if-nez p3, :cond_6

    .line 127
    .line 128
    :cond_2
    iget p3, p0, Lbr3;->b:I

    .line 129
    .line 130
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-wide v5, p0, Lbr3;->J:J

    .line 135
    .line 136
    iget-wide v7, p0, Lbr3;->K:J

    .line 137
    .line 138
    invoke-virtual {p3, v5, v6, v7, v8}, Ld97;->D1(JJ)Ljava/lang/Integer;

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
    iget-object p3, p0, Lbr3;->F:Lio4;

    .line 152
    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    sget-object p3, Lsz0;->x:Lsz0;

    .line 158
    .line 159
    if-eqz p3, :cond_4

    .line 160
    .line 161
    iget-boolean p3, p3, Lsz0;->m:Z

    .line 162
    .line 163
    if-nez p3, :cond_7

    .line 164
    .line 165
    :cond_4
    sget p3, Lgba;->Y0:I

    .line 166
    .line 167
    if-lez p3, :cond_7

    .line 168
    .line 169
    iget p3, p0, Lbr3;->b:I

    .line 170
    .line 171
    invoke-static {p3}, Le7c;->h(I)Le7c;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Le7c;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    iget-object p3, p2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 180
    .line 181
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 182
    .line 183
    cmp-long p3, v5, v7

    .line 184
    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    sget p3, Lgba;->Y0:I

    .line 188
    .line 189
    sub-int/2addr p3, v4

    .line 190
    sput p3, Lgba;->Y0:I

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
    sget v3, Lgba;->Y0:I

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p3}, Lw07;->G2()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_5

    .line 224
    .line 225
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    iget p3, p0, Lbr3;->b:I

    .line 236
    .line 237
    invoke-static {p3}, Lho6;->d0(I)Lho6;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lw07;->W1()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p3, p1}, Lho6;->V(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_0

    .line 254
    :goto_1
    new-instance v5, Lvza;

    .line 255
    .line 256
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {p2}, Lvr1;->getResourceProvider()Lckb;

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
    invoke-direct/range {v5 .. v11}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, v5, Loz0;->c:Landroid/widget/TextView;

    .line 271
    .line 272
    const/16 p3, 0x8

    .line 273
    .line 274
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, v5, Loz0;->b:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object p3, p2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 280
    .line 281
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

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
    const v4, 0x7f0ff0df

    .line 291
    .line 292
    .line 293
    invoke-static {p3, v3, v4, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-static {p3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    iget-object v0, v5, Loz0;->b:Landroid/widget/TextView;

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
    invoke-static {p3, v0, v1, v3, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, v5, Loz0;->b:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v5, Loz0;->b:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 326
    .line 327
    .line 328
    iget-object p1, v5, Loz0;->b:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 331
    .line 332
    .line 333
    const/16 p1, 0xabe

    .line 334
    .line 335
    invoke-static {p2, v5, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance p2, Lio4;

    .line 340
    .line 341
    const/4 p3, 0x7

    .line 342
    invoke-direct {p2, p0, p1, v1, p3}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 343
    .line 344
    .line 345
    iput-object p2, p0, Lbr3;->F:Lio4;

    .line 346
    .line 347
    const-wide/16 p0, 0x5dc

    .line 348
    .line 349
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_6
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    iput-boolean v1, p3, Lw07;->R:Z

    .line 358
    .line 359
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    iget-object p3, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 364
    .line 365
    iput-boolean v4, p3, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 366
    .line 367
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    iget-wide v0, p0, Lbr3;->J:J

    .line 372
    .line 373
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 378
    .line 379
    invoke-virtual {p2, v0, v1, p0}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lw07;->W3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lw07;->W1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lbr3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lbr3;->M:Ljava/util/HashSet;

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
    iget-object v0, p0, Lbr3;->e:Ljava/util/HashMap;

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
    invoke-virtual {p0, v2}, Lbr3;->m(Lorg/telegram/tgnet/TLRPC$Document;)V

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
    iget-object v0, p0, Lbr3;->L:Ljava/util/HashMap;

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
    iget-object v0, p0, Lbr3;->L:Ljava/util/HashMap;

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
    iput-object v0, p0, Lbr3;->L:Ljava/util/HashMap;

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
    iget p0, p0, Lbr3;->b:I

    .line 43
    .line 44
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p0, p1, v0}, Lho6;->n1(Lvj5;I)V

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
    iget-object v1, p0, Lbr3;->G:Ljava/util/ArrayList;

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lg92;->getEffect()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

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
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v4}, Lw07;->W1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lg92;->getEffect()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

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
    iget v9, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v8, v2, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 62
    .line 63
    invoke-virtual {p1}, Lg92;->getEffect()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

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
    invoke-static {v1}, Lbr3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lw07;->f1()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lw07;->P3()Z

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
    invoke-virtual/range {v0 .. v10}, Lbr3;->d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lw07;IZZFFZ)Z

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

.method public final o(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lw07;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbr3;->a:Lvr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lbr3;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ld97;->N3()Z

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
    new-instance v2, Lvza;

    .line 24
    .line 25
    iget-object v1, p0, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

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
    invoke-direct/range {v2 .. v8}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v2, Loz0;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0fdf41

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v3, v2, Loz0;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lqz0;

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
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {p1, v5, v3, v4}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lny0;->setButton(Lmy0;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ldd3;

    .line 85
    .line 86
    const/16 v4, 0x19

    .line 87
    .line 88
    invoke-direct {v3, p0, p2, v4}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 92
    .line 93
    const p0, 0x7f0fd172

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lqz0;->e(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0xabe

    .line 104
    .line 105
    invoke-static {v0, v2, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p2}, Lw07;->f1()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lsz0;->b:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method
