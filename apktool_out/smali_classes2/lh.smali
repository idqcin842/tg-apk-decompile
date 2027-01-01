.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([IJJILandroid/content/SharedPreferences;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh;->a:[I

    .line 5
    .line 6
    iput-wide p2, p0, Llh;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Llh;->c:J

    .line 9
    .line 10
    iput p6, p0, Llh;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Llh;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p8, p0, Llh;->f:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    .line 16
    iput-object p9, p0, Llh;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Llh;->a:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p1, v0, v1

    .line 15
    .line 16
    sget p1, Lsue;->w0:I

    .line 17
    .line 18
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iget-wide v4, p0, Llh;->b:J

    .line 31
    .line 32
    cmp-long v2, v4, v2

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne v0, v9, :cond_1

    .line 48
    .line 49
    move v1, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne v0, v6, :cond_2

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eq v0, v8, :cond_3

    .line 56
    .line 57
    move v1, v9

    .line 58
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "priority_"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    sget v0, Lsue;->w0:I

    .line 76
    .line 77
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v1, p0, Llh;->c:J

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5, v1, v2}, Lwo7;->f(JJ)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    aget v2, v0, v1

    .line 89
    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    move v2, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-ne v2, v9, :cond_6

    .line 95
    .line 96
    move v2, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    if-ne v2, v6, :cond_7

    .line 99
    .line 100
    move v2, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    move v2, v9

    .line 103
    :goto_1
    iget v4, p0, Llh;->d:I

    .line 104
    .line 105
    iget-object v5, p0, Llh;->e:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    if-ne v4, v9, :cond_8

    .line 108
    .line 109
    const-string v3, "priority_messages"

    .line 110
    .line 111
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    aput v2, v0, v1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    if-nez v4, :cond_9

    .line 122
    .line 123
    const-string v3, "priority_group"

    .line 124
    .line 125
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    aput v2, v0, v1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    if-ne v4, v6, :cond_a

    .line 136
    .line 137
    const-string v3, "priority_channel"

    .line 138
    .line 139
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    aput v2, v0, v1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    if-ne v4, v8, :cond_b

    .line 150
    .line 151
    const-string v3, "priority_stories"

    .line 152
    .line 153
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    aput v2, v0, v1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_b
    if-eq v4, v7, :cond_c

    .line 164
    .line 165
    if-ne v4, v3, :cond_d

    .line 166
    .line 167
    :cond_c
    const-string v3, "priority_react"

    .line 168
    .line 169
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    aput v2, v0, v1

    .line 177
    .line 178
    :cond_d
    :goto_2
    sget v0, Lsue;->w0:I

    .line 179
    .line 180
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Lwo7;->g(I)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Llh;->f:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 191
    .line 192
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 193
    .line 194
    iget-object p1, p1, Lve;->M0:Lyd;

    .line 195
    .line 196
    invoke-virtual {p1}, Lyd;->run()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Llh;->h:Ljava/lang/Runnable;

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
