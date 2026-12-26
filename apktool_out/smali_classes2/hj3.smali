.class public final synthetic Lhj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lci3;


# instance fields
.field public final synthetic a:Lrj3;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lot6;


# direct methods
.method public synthetic constructor <init>(Lrj3;ILjava/lang/String;Lot6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj3;->a:Lrj3;

    .line 5
    .line 6
    iput p2, p0, Lhj3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhj3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhj3;->d:Lot6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhj3;->a:Lrj3;

    .line 2
    .line 3
    iget v1, p0, Lhj3;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lhj3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhj3;->d:Lot6;

    .line 8
    .line 9
    iget-boolean v3, v0, Lrj3;->i:Z

    .line 10
    .line 11
    if-nez v3, :cond_7

    .line 12
    .line 13
    iget v3, v0, Lrj3;->s:I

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
    invoke-virtual {v0, p0}, Lrj3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lrj3;->o:Lfi3;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Lrj3;->p:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v4, v0, Lrj3;->o:Lfi3;

    .line 41
    .line 42
    iget-object v4, v4, Lfi3;->h:Lei3;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v5, v0, Lrj3;->q:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lei3;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget v5, v4, Lei3;->c:I

    .line 57
    .line 58
    iget p1, p1, Lei3;->c:I

    .line 59
    .line 60
    if-lt v5, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object p1, v0, Lrj3;->q:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v5, v0, Lrj3;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, v0, Lrj3;->o:Lfi3;

    .line 70
    .line 71
    iput-boolean v3, p1, Lfi3;->p:Z

    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, v0, Lrj3;->q:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lei3;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    :goto_0
    iput-object v2, v0, Lrj3;->p:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v4, Lfi3;

    .line 92
    .line 93
    iget-object v5, v0, Lrj3;->l:Lhi3;

    .line 94
    .line 95
    new-instance v6, Lmf;

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    invoke-direct {v6, v0, v1, p0, v7}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5, p0, p1, v6}, Lfi3;-><init>(Lhi3;Lot6;Lei3;Lmf;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lrj3;->o:Lfi3;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    const-string p0, "Dictation: tinyasr: restored "

    .line 109
    .line 110
    const-string v1, " ("

    .line 111
    .line 112
    invoke-static {p0, v2, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v1, p1, Lei3;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, " chars) from "

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p1, Lei3;->c:I

    .line 131
    .line 132
    div-int/lit8 v1, v1, 0x20

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " ms"

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p0, v0, Lrj3;->o:Lfi3;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget p1, p1, Lei3;->c:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    const/4 p1, 0x0

    .line 157
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/Thread;

    .line 161
    .line 162
    new-instance v2, Ltg3;

    .line 163
    .line 164
    invoke-direct {v2, p0, p1, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 165
    .line 166
    .line 167
    const-string p0, "DictationAsr"

    .line 168
    .line 169
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 173
    .line 174
    .line 175
    iget-boolean p0, v0, Lrj3;->h:Z

    .line 176
    .line 177
    if-eqz p0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Lrj3;->e()V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method
