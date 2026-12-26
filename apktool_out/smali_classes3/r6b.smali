.class public final synthetic Lr6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo4b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo4b;ZLjava/util/ArrayList;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lr6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr6b;->b:Lo4b;

    .line 4
    .line 5
    iput-boolean p2, p0, Lr6b;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lr6b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lr6b;->e:Ljava/io/File;

    .line 10
    .line 11
    iput-object p5, p0, Lr6b;->f:Ljava/io/File;

    .line 12
    .line 13
    iput-object p6, p0, Lr6b;->h:Ljava/io/File;

    .line 14
    .line 15
    iput-object p7, p0, Lr6b;->n:Ljava/io/File;

    .line 16
    .line 17
    iput-object p8, p0, Lr6b;->r:Ljava/io/File;

    .line 18
    .line 19
    iput-object p9, p0, Lr6b;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p10, p0, Lr6b;->w:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lr6b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr6b;->w:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object v3, p0, Lr6b;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v4, p0, Lr6b;->r:Ljava/io/File;

    .line 9
    .line 10
    iget-object v5, p0, Lr6b;->n:Ljava/io/File;

    .line 11
    .line 12
    iget-object v6, p0, Lr6b;->h:Ljava/io/File;

    .line 13
    .line 14
    iget-object v7, p0, Lr6b;->f:Ljava/io/File;

    .line 15
    .line 16
    iget-object v8, p0, Lr6b;->e:Ljava/io/File;

    .line 17
    .line 18
    iget-object v9, p0, Lr6b;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean v10, p0, Lr6b;->c:Z

    .line 21
    .line 22
    iget-object p0, p0, Lr6b;->b:Lo4b;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v2, Lqa7;

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lo4b;->P0:Ljava/io/File;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo4b;->R0:Ljava/io/File;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    :catch_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lo4b;->Q0:Ljava/io/File;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    :catch_2
    :cond_2
    iput-object v1, p0, Lo4b;->P0:Ljava/io/File;

    .line 51
    .line 52
    iput-object v1, p0, Lo4b;->R0:Ljava/io/File;

    .line 53
    .line 54
    iput-object v1, p0, Lo4b;->Q0:Ljava/io/File;

    .line 55
    .line 56
    iget-object v0, p0, Lo4b;->Y0:Ljava/io/File;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_3
    move-exception v0

    .line 65
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object v1, p0, Lo4b;->Y0:Ljava/io/File;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lo4b;->X0:Ljava/io/File;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_4
    move-exception v0

    .line 79
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iput-object v1, p0, Lo4b;->X0:Ljava/io/File;

    .line 83
    .line 84
    :cond_4
    iget-boolean v0, p0, Lo4b;->j:Z

    .line 85
    .line 86
    or-int/2addr v0, v10

    .line 87
    iput-boolean v0, p0, Lo4b;->j:Z

    .line 88
    .line 89
    iput-object v9, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v8, p0, Lo4b;->P0:Ljava/io/File;

    .line 92
    .line 93
    iput-object v7, p0, Lo4b;->Y0:Ljava/io/File;

    .line 94
    .line 95
    iput-object v6, p0, Lo4b;->R0:Ljava/io/File;

    .line 96
    .line 97
    iput-object v5, p0, Lo4b;->X0:Ljava/io/File;

    .line 98
    .line 99
    iput-object v4, p0, Lo4b;->Q0:Ljava/io/File;

    .line 100
    .line 101
    iput-object v3, p0, Lo4b;->U0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Lqa7;->run()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_0
    check-cast v2, Lo6b;

    .line 108
    .line 109
    :try_start_5
    iget-object v0, p0, Lo4b;->P0:Ljava/io/File;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 114
    .line 115
    .line 116
    :catch_5
    :cond_5
    :try_start_6
    iget-object v0, p0, Lo4b;->R0:Ljava/io/File;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 121
    .line 122
    .line 123
    :catch_6
    :cond_6
    :try_start_7
    iget-object v0, p0, Lo4b;->Q0:Ljava/io/File;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 128
    .line 129
    .line 130
    :catch_7
    :cond_7
    iput-object v1, p0, Lo4b;->P0:Ljava/io/File;

    .line 131
    .line 132
    iput-object v1, p0, Lo4b;->R0:Ljava/io/File;

    .line 133
    .line 134
    iput-object v1, p0, Lo4b;->Q0:Ljava/io/File;

    .line 135
    .line 136
    iget-object v0, p0, Lo4b;->Y0:Ljava/io/File;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_8
    move-exception v0

    .line 145
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iput-object v1, p0, Lo4b;->Y0:Ljava/io/File;

    .line 149
    .line 150
    :cond_8
    iget-object v0, p0, Lo4b;->X0:Ljava/io/File;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_9
    move-exception v0

    .line 159
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    iput-object v1, p0, Lo4b;->X0:Ljava/io/File;

    .line 163
    .line 164
    :cond_9
    iget-boolean v0, p0, Lo4b;->j:Z

    .line 165
    .line 166
    or-int/2addr v0, v10

    .line 167
    iput-boolean v0, p0, Lo4b;->j:Z

    .line 168
    .line 169
    iput-object v9, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 170
    .line 171
    iput-object v8, p0, Lo4b;->P0:Ljava/io/File;

    .line 172
    .line 173
    iput-object v7, p0, Lo4b;->Y0:Ljava/io/File;

    .line 174
    .line 175
    iput-object v6, p0, Lo4b;->R0:Ljava/io/File;

    .line 176
    .line 177
    iput-object v5, p0, Lo4b;->X0:Ljava/io/File;

    .line 178
    .line 179
    iput-object v4, p0, Lo4b;->Q0:Ljava/io/File;

    .line 180
    .line 181
    iput-object v3, p0, Lo4b;->U0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v2}, Lo6b;->run()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
