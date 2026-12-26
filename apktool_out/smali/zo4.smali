.class public final synthetic Lzo4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo4;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lzo4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lzo4;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ldo6;

    .line 12
    .line 13
    check-cast p2, Ldo6;

    .line 14
    .line 15
    iget-object v0, p1, Ldo6;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    :cond_0
    iget-object v5, p2, Ldo6;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    move v4, p0

    .line 36
    :cond_1
    if-lt v0, v4, :cond_2

    .line 37
    .line 38
    if-gt v0, v4, :cond_4

    .line 39
    .line 40
    iget-object p0, p1, Ldo6;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object p1, p2, Ldo6;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ge p0, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-le p0, p1, :cond_5

    .line 57
    .line 58
    :cond_4
    move v1, v3

    .line 59
    :cond_5
    :goto_0
    return v1

    .line 60
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 61
    .line 62
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 65
    .line 66
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 77
    .line 78
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-le p1, p0, :cond_6

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    if-ge p1, p0, :cond_7

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_7
    :goto_1
    return v1

    .line 96
    :pswitch_1
    check-cast p1, Lak6;

    .line 97
    .line 98
    check-cast p2, Lak6;

    .line 99
    .line 100
    iget v0, p1, Lak6;->a:I

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    iget v0, p2, Lak6;->a:I

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    iget v0, p2, Lak6;->a:I

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    :cond_9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-le p1, p0, :cond_b

    .line 122
    .line 123
    :cond_a
    move v1, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_b
    if-ge p1, p0, :cond_c

    .line 126
    .line 127
    :goto_2
    move v1, v2

    .line 128
    :cond_c
    :goto_3
    return v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
