.class public final synthetic Lroe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqwe;


# instance fields
.field public final synthetic a:Lape;

.field public final synthetic b:Lh27;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lape;Lh27;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroe;->a:Lape;

    .line 5
    .line 6
    iput-object p2, p0, Lroe;->b:Lh27;

    .line 7
    .line 8
    iput-boolean p3, p0, Lroe;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lroe;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lroe;->b:Lh27;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh27;->j1()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "wtf, asked to translate "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lh27;->j1()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " but got "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, "!"

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lu94;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iput-object p3, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object p3, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 71
    .line 72
    :goto_0
    const/4 p2, 0x0

    .line 73
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 74
    .line 75
    iget-object v1, p0, Lroe;->a:Lape;

    .line 76
    .line 77
    iget-boolean v2, p0, Lroe;->c:Z

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lape;->D(Lh27;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    iget-wide v4, p0, Lroe;->d:J

    .line 91
    .line 92
    invoke-virtual {v2, v4, v5, v3}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 93
    .line 94
    .line 95
    iget p0, v1, Lyd0;->currentAccount:I

    .line 96
    .line 97
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v2, 0x1

    .line 102
    new-array v3, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aput-object v0, v3, v6

    .line 106
    .line 107
    sget v7, Lxm7;->N1:I

    .line 108
    .line 109
    invoke-virtual {p0, v7, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v1, Lape;->n:Lra7;

    .line 113
    .line 114
    iget-object p0, p0, Lra7;->X:Ljg6;

    .line 115
    .line 116
    invoke-virtual {p0, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    move v3, v6

    .line 125
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ge v3, v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lh27;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4}, Lh27;->j1()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v0}, Lh27;->j1()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ne v5, v7, :cond_4

    .line 148
    .line 149
    iget-object p0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 150
    .line 151
    iput-object p4, p0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    iget-object p1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 165
    .line 166
    :goto_2
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lh27;->v6(Z)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    iget p0, v1, Lyd0;->currentAccount:I

    .line 175
    .line 176
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-array p2, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p1, p2, v6

    .line 187
    .line 188
    const/4 p1, 0x2

    .line 189
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    return-void
.end method
