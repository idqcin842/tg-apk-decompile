.class public final Lv68;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    iget-object v7, p0, Lv68;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const-string v8, " "

    .line 21
    .line 22
    if-ge v2, v7, :cond_b

    .line 23
    .line 24
    iget-object v7, p0, Lv68;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v9, 0x23

    .line 31
    .line 32
    if-eq v7, v9, :cond_8

    .line 33
    .line 34
    const/16 v8, 0x28

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0x63

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v7, v8, :cond_3

    .line 42
    .line 43
    if-eq v7, v10, :cond_1

    .line 44
    .line 45
    if-ne v7, v9, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    move v5, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    move v3, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v4, v8, :cond_4

    .line 66
    .line 67
    move v6, v11

    .line 68
    :cond_4
    const/16 v8, 0x20

    .line 69
    .line 70
    if-ne v7, v8, :cond_6

    .line 71
    .line 72
    if-lez v2, :cond_6

    .line 73
    .line 74
    iget-object v8, p0, Lv68;->e:Ljava/lang/String;

    .line 75
    .line 76
    add-int/lit8 v11, v2, -0x1

    .line 77
    .line 78
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ne v8, v9, :cond_5

    .line 83
    .line 84
    if-eqz p3, :cond_a

    .line 85
    .line 86
    :cond_5
    iget-object v8, p0, Lv68;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ne v8, v10, :cond_6

    .line 93
    .line 94
    if-eqz p2, :cond_a

    .line 95
    .line 96
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/16 v9, 0x29

    .line 101
    .line 102
    if-lt v4, v8, :cond_7

    .line 103
    .line 104
    if-eqz v6, :cond_a

    .line 105
    .line 106
    if-ne v7, v9, :cond_a

    .line 107
    .line 108
    :cond_7
    iget-object v8, p0, Lv68;->e:Ljava/lang/String;

    .line 109
    .line 110
    add-int/lit8 v10, v2, 0x1

    .line 111
    .line 112
    invoke-virtual {v8, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-ne v7, v9, :cond_a

    .line 120
    .line 121
    move v6, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-ge v4, v7, :cond_9

    .line 128
    .line 129
    add-int/lit8 v7, v4, 0x1

    .line 130
    .line 131
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move v4, v7

    .line 139
    goto :goto_1

    .line 140
    :cond_9
    if-eqz v6, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_a
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_b
    if-eqz p2, :cond_c

    .line 150
    .line 151
    if-nez v3, :cond_c

    .line 152
    .line 153
    invoke-virtual {p2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_c
    if-eqz p3, :cond_d

    .line 162
    .line 163
    if-nez v5, :cond_d

    .line 164
    .line 165
    invoke-virtual {v0, v1, p3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_d
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
