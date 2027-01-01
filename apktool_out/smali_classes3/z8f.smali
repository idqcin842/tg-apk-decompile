.class public final synthetic Lz8f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh9f;


# direct methods
.method public synthetic constructor <init>(Lh9f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz8f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz8f;->b:Lh9f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lz8f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lz8f;->b:Lh9f;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-byte v0, p0, Lh9f;->c:B

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    :cond_0
    const-string v0, "field send preview"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v1, Leye;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, v2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-wide/16 v2, 0x1d6

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v2, 0x3c

    .line 39
    .line 40
    :goto_0
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lh9f;->v()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance v0, Ltla;

    .line 56
    .line 57
    invoke-direct {v0}, Ltla;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :pswitch_1
    iget-byte v0, p0, Lh9f;->c:B

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lh9f;->x()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :pswitch_2
    iget-byte v0, p0, Lh9f;->c:B

    .line 73
    .line 74
    if-ne v0, v1, :cond_8

    .line 75
    .line 76
    iget v0, p0, Lh9f;->y:I

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const-string p0, "VoiceLive: SELF-CHECK FAILED: no PCM from the recorder tap 1.5 s after lock (neither MediaController nor AudioCapture fed it)"

    .line 81
    .line 82
    invoke-static {p0}, Lu94;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "VoiceLive: self-check ok: chunks="

    .line 89
    .line 90
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v4, p0, Lh9f;->y:I

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " in="

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v4, p0, Lh9f;->w:J

    .line 104
    .line 105
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, "B out="

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v4, p0, Lh9f;->x:J

    .line 114
    .line 115
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, "B (ratio "

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v4, p0, Lh9f;->x:J

    .line 124
    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    cmp-long v4, v4, v6

    .line 128
    .line 129
    if-lez v4, :cond_6

    .line 130
    .line 131
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    iget-wide v5, p0, Lh9f;->w:J

    .line 134
    .line 135
    long-to-double v5, v5

    .line 136
    iget-wide v7, p0, Lh9f;->x:J

    .line 137
    .line 138
    long-to-double v7, v7

    .line 139
    div-double/2addr v5, v7

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-array v3, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v5, v3, v2

    .line 147
    .line 148
    const-string v2, "%.2f"

    .line 149
    .line 150
    invoke-static {v4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const-string v2, "-"

    .line 156
    .line 157
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ", expect 3.00 at 48 kHz) source="

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-byte p0, p0, Lh9f;->I:B

    .line 166
    .line 167
    if-ne p0, v1, :cond_7

    .line 168
    .line 169
    const-string p0, "AudioRecorderV2"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const-string p0, "none"

    .line 173
    .line 174
    :goto_2
    invoke-static {p0, v0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_3
    return-void

    .line 178
    :pswitch_3
    invoke-virtual {p0, v3}, Lh9f;->f(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
