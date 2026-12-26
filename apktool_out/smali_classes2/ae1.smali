.class public final synthetic Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:Lxe1;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lxe1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae1;->a:Lxe1;

    .line 5
    .line 6
    iput p2, p0, Lae1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lae1;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iget-object v0, p0, Lae1;->a:Lxe1;

    .line 8
    .line 9
    iget v1, v0, Lxe1;->V:I

    .line 10
    .line 11
    iget v2, p0, Lae1;->b:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lxe1;->n:J

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lxe1;->h1(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v1, v0, Lxe1;->d0:I

    .line 27
    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lxe1;->x:J

    .line 35
    .line 36
    invoke-virtual {v0}, Lxe1;->i1()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v1, v0, Lxe1;->g0:I

    .line 41
    .line 42
    if-ne v2, v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v1, v1, v4

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, v0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-static {p3}, Ld97;->p0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->flags:I

    .line 67
    .line 68
    or-int/2addr v2, v3

    .line 69
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->flags:I

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->until:I

    .line 76
    .line 77
    :cond_3
    iput-object v1, v0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 78
    .line 79
    const/4 p2, -0x1

    .line 80
    iput p2, v0, Lxe1;->s:I

    .line 81
    .line 82
    iput-wide v4, v0, Lxe1;->x:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 86
    .line 87
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 99
    .line 100
    or-int/2addr v2, v3

    .line 101
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, v1, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 108
    .line 109
    :cond_5
    iput-object v1, v0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0}, Lxe1;->i1()V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    invoke-virtual {v0, v3}, Lxe1;->e1(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lae1;->c:Landroid/view/View;

    .line 118
    .line 119
    check-cast p0, Lle1;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    move p3, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const/4 p3, 0x0

    .line 130
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v3}, Lle1;->c(JZZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lxe1;->g1(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
