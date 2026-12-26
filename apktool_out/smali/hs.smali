.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lap9;


# direct methods
.method public synthetic constructor <init>(Lap9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs;->b:Lap9;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lhs;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lhs;->b:Lap9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lap9;->K:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "smsjobs_pending"

    .line 19
    .line 20
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 28
    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v3, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v5, 0x8384213

    .line 47
    .line 48
    .line 49
    if-ne v4, v5, :cond_0

    .line 50
    .line 51
    new-instance v4, Lyo9;

    .line 52
    .line 53
    invoke-direct {v4}, Lyo9;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3, v2}, Lyo9;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iget-wide v7, v4, Lyo9;->l:J

    .line 64
    .line 65
    const-wide/32 v9, 0x1d4c0

    .line 66
    .line 67
    .line 68
    add-long/2addr v7, v9

    .line 69
    sub-long/2addr v7, v5

    .line 70
    new-instance v5, Li19;

    .line 71
    .line 72
    const/16 v6, 0x1c

    .line 73
    .line 74
    invoke-direct {v5, v4, v6}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v4, Lyo9;->m:Li19;

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v5, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lap9;->L:Ljava/util/HashMap;

    .line 89
    .line 90
    iget v6, v4, Lyo9;->a:I

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "pending parse unknown magic "

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    sput-boolean v2, Lap9;->K:Z

    .line 130
    .line 131
    :cond_2
    iget v0, p0, Lap9;->a:I

    .line 132
    .line 133
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v1, 0x6e

    .line 138
    .line 139
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_0
    sget v0, Lorg/telegram/messenger/ApplicationLoaderImpl;->L:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lap9;->b()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lap9;->x:Lzo9;

    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    invoke-virtual {p0, v0}, Lap9;->q(I)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 157
    .line 158
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0fd8af

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 171
    .line 172
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 173
    .line 174
    const v0, 0x7f0fd8b0

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 186
    .line 187
    const v0, 0x7f0fe2b2

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0, p0, v2}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    sget v0, Le7c;->t0:I

    .line 195
    .line 196
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;

    .line 201
    .line 202
    invoke-direct {v2}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lis;

    .line 206
    .line 207
    invoke-direct {v3, p0, v1}, Lis;-><init>(Lap9;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 211
    .line 212
    .line 213
    :goto_1
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
