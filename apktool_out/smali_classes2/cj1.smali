.class public final synthetic Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj1;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj1;->a:B

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj1;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lcj1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcj1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldx4;

    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 13
    .line 14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ldx4;->U1:Lcnb;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcnb;->disallow_unique_stargifts:Z

    .line 21
    .line 22
    :goto_0
    xor-int/lit8 v1, p0, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 26
    .line 27
    iget-object p0, p0, Ldx4;->U1:Lcnb;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcnb;->disallow_limited_stargifts:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-boolean p0, p0, Lcnb;->disallow_unique_stargifts:Z

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_1
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-boolean p0, p0, Lcnb;->disallow_unlimited_stargifts:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return v1

    .line 49
    :pswitch_0
    check-cast p0, Lgub;

    .line 50
    .line 51
    check-cast p1, Lh27;

    .line 52
    .line 53
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_7

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz p1, :cond_7

    .line 63
    .line 64
    instance-of v0, p0, Lmub;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    instance-of v0, p1, Lj7c;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-wide v3, p0, Lgub;->chat_id:J

    .line 73
    .line 74
    iget-wide p0, p1, Lu6c;->chat_id:J

    .line 75
    .line 76
    cmp-long p0, v3, p0

    .line 77
    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    instance-of v0, p0, Liub;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    instance-of v0, p1, Lh7c;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-wide v3, p0, Lgub;->channel_id:J

    .line 90
    .line 91
    iget-wide p0, p1, Lu6c;->channel_id:J

    .line 92
    .line 93
    cmp-long p0, v3, p0

    .line 94
    .line 95
    if-nez p0, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    instance-of v0, p0, Lqub;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    instance-of v0, p1, Ll7c;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-wide v3, p0, Lgub;->user_id:J

    .line 107
    .line 108
    iget-wide p0, p1, Lu6c;->user_id:J

    .line 109
    .line 110
    cmp-long p0, v3, p0

    .line 111
    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    :goto_2
    move v1, v2

    .line 115
    :cond_7
    return v1

    .line 116
    :pswitch_1
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 117
    .line 118
    check-cast p1, Lh27;

    .line 119
    .line 120
    instance-of v0, p0, Lioc;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 127
    .line 128
    iget-wide v3, p1, Lu6c;->user_id:J

    .line 129
    .line 130
    check-cast p0, Lioc;

    .line 131
    .line 132
    iget-wide p0, p0, Lioc;->id:J

    .line 133
    .line 134
    cmp-long p0, v3, p0

    .line 135
    .line 136
    if-nez p0, :cond_9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    instance-of v0, p0, Lkjb;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 146
    .line 147
    iget-wide v3, p1, Lu6c;->user_id:J

    .line 148
    .line 149
    check-cast p0, Lkjb;

    .line 150
    .line 151
    iget-wide p0, p0, Lkjb;->id:J

    .line 152
    .line 153
    cmp-long p0, v3, p0

    .line 154
    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    :goto_3
    move v1, v2

    .line 158
    :cond_9
    return v1

    .line 159
    :pswitch_2
    check-cast p0, Lpr1;

    .line 160
    .line 161
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lpr1;->y8(Lorg/telegram/tgnet/TLRPC$MessageEntity;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
