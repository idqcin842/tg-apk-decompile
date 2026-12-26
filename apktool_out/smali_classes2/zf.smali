.class public final synthetic Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([IJLjava/lang/String;JLorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzf;->a:[I

    .line 5
    .line 6
    iput-wide p2, p0, Lzf;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lzf;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lzf;->e:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    iput-object p8, p0, Lzf;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Lzf;->a:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p1, v0, v1

    .line 15
    .line 16
    sget p1, Le7c;->t0:I

    .line 17
    .line 18
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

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
    iget-wide v4, p0, Lzf;->b:J

    .line 31
    .line 32
    cmp-long v2, v4, v2

    .line 33
    .line 34
    iget-object v3, p0, Lzf;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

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
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ne v0, v8, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v0, v7, :cond_2

    .line 56
    .line 57
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ne v0, v6, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    sget v0, Le7c;->t0:I

    .line 67
    .line 68
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p0, Lzf;->d:J

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5, v1, v2}, Lxm7;->f(JJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    aget v0, v0, v1

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-ne v0, v8, :cond_6

    .line 88
    .line 89
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-ne v0, v7, :cond_7

    .line 94
    .line 95
    invoke-interface {p1, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne v0, v6, :cond_8

    .line 100
    .line 101
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    if-ne v0, v2, :cond_9

    .line 106
    .line 107
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_1
    const-string v0, "vibrate_channel"

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    sget v0, Le7c;->t0:I

    .line 119
    .line 120
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v7}, Lxm7;->g(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_a
    const-string v0, "vibrate_group"

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    sget v0, Le7c;->t0:I

    .line 137
    .line 138
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Lxm7;->g(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    const-string v0, "vibrate_react"

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sget v1, Le7c;->t0:I

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v2}, Lxm7;->g(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_c
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v8}, Lxm7;->g(I)V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lzf;->e:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 175
    .line 176
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 177
    .line 178
    iget-object p1, p1, Lsd;->J0:Lad;

    .line 179
    .line 180
    invoke-virtual {p1}, Lad;->run()V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lzf;->f:Ljava/lang/Runnable;

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 186
    .line 187
    .line 188
    return-void
.end method
