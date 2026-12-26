.class public final Lyp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Laq8;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:[Z

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lyp8;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lyp8;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lyp8;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Z

    .line 32
    .line 33
    iput-object v1, p0, Lyp8;->g:[Z

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lyp8;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lyp8;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput p2, p0, Lyp8;->a:I

    .line 50
    .line 51
    if-gtz p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    aput-boolean p2, v1, v0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v0, v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/lit8 v4, v4, -0x30

    .line 82
    .line 83
    if-ltz v4, :cond_1

    .line 84
    .line 85
    const/16 v5, 0x9

    .line 86
    .line 87
    if-gt v4, v5, :cond_1

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 107
    .line 108
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lbq8;->s:[Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "FestiveFontEmoji"

    .line 114
    .line 115
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 116
    .line 117
    move-object v0, v1

    .line 118
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v6, Lgj7;

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-direct {v6, p0, v2, v0, v4}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    move-object v2, p2

    .line 131
    invoke-virtual/range {v1 .. v6}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p2, Lbq8;->s:[Ljava/lang/String;

    .line 135
    .line 136
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    aget-object p2, p2, v0

    .line 144
    .line 145
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 146
    .line 147
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v0, "EmojiAnimations"

    .line 151
    .line 152
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v6, Lh05;

    .line 159
    .line 160
    const/16 p1, 0x16

    .line 161
    .line 162
    invoke-direct {v6, p0, p2, p1}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual/range {v1 .. v6}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static c(ILorg/telegram/tgnet/TLRPC$UserFull;Lyp8;)Lyp8;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ll46;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {p1}, Lwg0;->d(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 28
    .line 29
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 30
    .line 31
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lj$/time/Period;->getYears()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, v1

    .line 51
    :goto_0
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget v0, p2, Lyp8;->a:I

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    invoke-virtual {p2, v1}, Lyp8;->b(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p2, Lyp8;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lyp8;-><init>(II)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lyp8;->b(Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyp8;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyp8;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lyp8;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lyp8;->g:[Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-boolean v2, v0, v1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget-boolean v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-boolean v2, p0, Lyp8;->b:Z

    .line 32
    .line 33
    iget-object p0, p0, Lyp8;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lyp8;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lyp8;->i:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lyp8;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lyp8;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laq8;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
