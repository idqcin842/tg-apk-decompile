.class public final synthetic Lvk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loj3;


# instance fields
.field public final synthetic a:Lgl3;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Liq2;


# direct methods
.method public synthetic constructor <init>(Lgl3;ILjava/lang/String;Liq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk3;->a:Lgl3;

    .line 5
    .line 6
    iput p2, p0, Lvk3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lvk3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvk3;->d:Liq2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvk3;->a:Lgl3;

    .line 2
    .line 3
    iget v1, p0, Lvk3;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lvk3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lvk3;->d:Liq2;

    .line 8
    .line 9
    iget-boolean v3, v0, Lgl3;->i:Z

    .line 10
    .line 11
    if-nez v3, :cond_7

    .line 12
    .line 13
    iget v3, v0, Lgl3;->s:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_7

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p0, "speech model download failed"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lgl3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lgl3;->o:Lrj3;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lgl3;->p:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lgl3;->o:Lrj3;

    .line 40
    .line 41
    iget-object v3, v3, Lrj3;->h:Lqj3;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Lgl3;->q:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lqj3;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget v4, v3, Lqj3;->c:I

    .line 56
    .line 57
    iget p1, p1, Lqj3;->c:I

    .line 58
    .line 59
    if-lt v4, p1, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object p1, v0, Lgl3;->q:Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v4, v0, Lgl3;->p:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Lgl3;->o:Lrj3;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    iput-boolean v3, p1, Lrj3;->p:Z

    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v0, Lgl3;->q:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lqj3;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object p1, v3

    .line 90
    :goto_0
    iput-object v2, v0, Lgl3;->p:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Lrj3;

    .line 93
    .line 94
    iget-object v5, v0, Lgl3;->l:Ltj3;

    .line 95
    .line 96
    new-instance v6, Lpg;

    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    invoke-direct {v6, v0, v1, p0, v7}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v5, p0, p1, v6}, Lrj3;-><init>(Ltj3;Liq2;Lqj3;Lpg;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lgl3;->o:Lrj3;

    .line 106
    .line 107
    iget p0, v0, Lgl3;->b:I

    .line 108
    .line 109
    iget-wide v5, v0, Lgl3;->c:J

    .line 110
    .line 111
    invoke-static {p0, v5, v6, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->z(IJLjava/lang/CharSequence;)Llj3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v4, Lrj3;->t:Llj3;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    const-string p0, "Dictation: tinyasr: restored "

    .line 120
    .line 121
    const-string v1, " ("

    .line 122
    .line 123
    invoke-static {p0, v2, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object v1, p1, Lqj3;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " chars) from "

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p1, Lqj3;->c:I

    .line 142
    .line 143
    div-int/lit8 v1, v1, 0x20

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " ms"

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p0, v0, Lgl3;->o:Lrj3;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget p1, p1, Lqj3;->c:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    const/4 p1, 0x0

    .line 168
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/Thread;

    .line 172
    .line 173
    new-instance v2, Lgw2;

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-direct {v2, p0, p1, v3}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 177
    .line 178
    .line 179
    const-string p0, "DictationAsr"

    .line 180
    .line 181
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 185
    .line 186
    .line 187
    iget-boolean p0, v0, Lgl3;->h:Z

    .line 188
    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0}, Lgl3;->e()V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void
.end method
