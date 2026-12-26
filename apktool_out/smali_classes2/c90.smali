.class public final Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La32;


# direct methods
.method public constructor <init>(La32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc90;->a:La32;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lc90;->a:La32;

    .line 2
    .line 3
    iget-object v0, p0, Ld90;->E:Lc90;

    .line 4
    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ld90;->n:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Ld90;->x:F

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Ld90;->y:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Ld90;->b:Lcm;

    .line 35
    .line 36
    iget-object v1, v1, Lcm;->k:Ltl;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_0
    iget v1, p0, Ld90;->w:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    add-int/2addr v1, v2

    .line 50
    iput v1, p0, Ld90;->w:I

    .line 51
    .line 52
    iget v3, p0, Ld90;->s:I

    .line 53
    .line 54
    add-int/2addr v3, v2

    .line 55
    iput v3, p0, Ld90;->s:I

    .line 56
    .line 57
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v3, v2

    .line 64
    const/4 v4, 0x0

    .line 65
    if-le v1, v3, :cond_1

    .line 66
    .line 67
    iput v4, p0, Ld90;->w:I

    .line 68
    .line 69
    :cond_1
    iget v1, p0, Ld90;->s:I

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    if-le v1, v3, :cond_2

    .line 73
    .line 74
    iput v4, p0, Ld90;->s:I

    .line 75
    .line 76
    :cond_2
    new-instance v1, Lcm;

    .line 77
    .line 78
    iget v3, p0, Ld90;->r:I

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget v5, p0, Ld90;->w:I

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {v1, v0, v3, v5, v6}, Lcm;-><init>(IIJ)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Ld90;->a:Lcm;

    .line 99
    .line 100
    iget-object v0, p0, Ld90;->d:Lqb0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Ld90;->s:I

    .line 106
    .line 107
    sget-object v1, Lb90;->d0:[[I

    .line 108
    .line 109
    aget-object v0, v1, v0

    .line 110
    .line 111
    aget v1, v0, v4

    .line 112
    .line 113
    aget v2, v0, v2

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    aget v3, v0, v3

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    aget v0, v0, v4

    .line 120
    .line 121
    new-instance v4, Lsx4;

    .line 122
    .line 123
    invoke-direct {v4}, Lsx4;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Ld90;->f:Lsx4;

    .line 127
    .line 128
    invoke-virtual {v4, v1, v2, v3, v0}, Lsx4;->d(IIII)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iput v0, p0, Ld90;->x:F

    .line 133
    .line 134
    invoke-virtual {p0}, Ld90;->b()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method
