.class public Lorg/telegram/ui/NotificationsSettingsActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public a:Lo59;

.field public a0:Z

.field private accountsAllRow:I

.field public b:Z

.field public b0:Z

.field private badgeNumberMessagesRow:I

.field private badgeNumberMutedRow:I

.field private badgeNumberShowRow:I

.field public c:Le42;

.field private channelsRow:I

.field private contactJoinedRow:I

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field private groupRow:I

.field public h:Ljava/util/ArrayList;

.field private inappPreviewRow:I

.field private inappPriorityRow:I

.field private inappSoundRow:I

.field private inappVibrateRow:I

.field private inchatSoundRow:I

.field public n:Ljava/util/ArrayList;

.field private pinnedMessageRow:I

.field private privateRow:I

.field public r:I

.field private reactionsRow:I

.field private resetNotificationsRow:I

.field public s:I

.field private storiesRow:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->b:Z

    .line 7
    .line 8
    iput-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic A0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMessagesRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMutedRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberShowRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->contactJoinedRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPreviewRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPriorityRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSoundRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic r0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappVibrateRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic s0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inchatSoundRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic t0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->pinnedMessageRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic u0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic w0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x0(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final H0(FILandroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2c

    .line 12
    .line 13
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eq v5, v0, :cond_18

    .line 21
    .line 22
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 23
    .line 24
    if-eq v5, v10, :cond_18

    .line 25
    .line 26
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 27
    .line 28
    if-eq v5, v10, :cond_18

    .line 29
    .line 30
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 31
    .line 32
    if-eq v5, v10, :cond_18

    .line 33
    .line 34
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 35
    .line 36
    if-eq v5, v10, :cond_18

    .line 37
    .line 38
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 39
    .line 40
    if-ne v5, v0, :cond_3

    .line 41
    .line 42
    :try_start_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 43
    .line 44
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    new-instance v2, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v3, "android.intent.action.RINGTONE_PICKER"

    .line 53
    .line 54
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "android.intent.extra.ringtone.TYPE"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v3, "android.intent.extra.ringtone.SHOW_DEFAULT"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v3, "android.intent.extra.ringtone.SHOW_SILENT"

    .line 68
    .line 69
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v3, "android.intent.extra.ringtone.DEFAULT_URI"

    .line 73
    .line 74
    invoke-static {v8}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v4, v7

    .line 91
    :goto_0
    const-string v10, "CallsRingtonePath"

    .line 92
    .line 93
    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v10, "NoSound"

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    move-object v7, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_2
    :goto_1
    const-string v0, "android.intent.extra.ringtone.EXISTING_URI"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :catch_0
    move-exception v0

    .line 130
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsRow:I

    .line 136
    .line 137
    const v10, 0x7f0ff654

    .line 138
    .line 139
    .line 140
    const-string v11, "Cancel"

    .line 141
    .line 142
    if-ne v5, v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 145
    .line 146
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "ResetNotificationsAlertTitle"

    .line 154
    .line 155
    const v3, 0x7f0fdb78

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 163
    .line 164
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 165
    .line 166
    const-string v2, "ResetNotificationsAlert"

    .line 167
    .line 168
    const v3, 0x7f0fdb79

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 176
    .line 177
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 178
    .line 179
    const-string v2, "Reset"

    .line 180
    .line 181
    const v3, 0x7f0fdb8f

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Lhp7;

    .line 189
    .line 190
    invoke-direct {v3, v1}, Lhp7;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 206
    .line 207
    .line 208
    const/4 v1, -0x1

    .line 209
    invoke-virtual {v0, v1}, Lve;->d(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v0, :cond_2b

    .line 216
    .line 217
    sget v1, Lw7e;->k7:I

    .line 218
    .line 219
    invoke-static {v0, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_4
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSoundRow:I

    .line 225
    .line 226
    if-ne v5, v0, :cond_5

    .line 227
    .line 228
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 229
    .line 230
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 235
    .line 236
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "EnableInAppSounds"

    .line 241
    .line 242
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    xor-int/lit8 v0, v9, 0x1

    .line 247
    .line 248
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_5
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappVibrateRow:I

    .line 257
    .line 258
    if-ne v5, v0, :cond_6

    .line 259
    .line 260
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 261
    .line 262
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 267
    .line 268
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "EnableInAppVibrate"

    .line 273
    .line 274
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    xor-int/lit8 v0, v9, 0x1

    .line 279
    .line 280
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :cond_6
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPreviewRow:I

    .line 289
    .line 290
    if-ne v5, v0, :cond_7

    .line 291
    .line 292
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 293
    .line 294
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 299
    .line 300
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "EnableInAppPreview"

    .line 305
    .line 306
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    xor-int/lit8 v0, v9, 0x1

    .line 311
    .line 312
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_7
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inchatSoundRow:I

    .line 321
    .line 322
    if-ne v5, v0, :cond_8

    .line 323
    .line 324
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 325
    .line 326
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 331
    .line 332
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v3, "EnableInChatSound"

    .line 337
    .line 338
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    xor-int/lit8 v0, v9, 0x1

    .line 343
    .line 344
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-boolean v0, v1, Lwo7;->Q:Z

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_8
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPriorityRow:I

    .line 359
    .line 360
    if-ne v5, v0, :cond_9

    .line 361
    .line 362
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 363
    .line 364
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 369
    .line 370
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, "EnableInAppPopup"

    .line 375
    .line 376
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    xor-int/lit8 v0, v9, 0x1

    .line 381
    .line 382
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 386
    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_9
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->contactJoinedRow:I

    .line 391
    .line 392
    if-ne v5, v0, :cond_a

    .line 393
    .line 394
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 395
    .line 396
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 401
    .line 402
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v4, "EnableContactJoined"

    .line 407
    .line 408
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 413
    .line 414
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 415
    .line 416
    .line 417
    xor-int/lit8 v0, v9, 0x1

    .line 418
    .line 419
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 423
    .line 424
    .line 425
    new-instance v0, Lgbd;

    .line 426
    .line 427
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-boolean v9, v0, Lgbd;->silent:Z

    .line 431
    .line 432
    iget v1, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 433
    .line 434
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Lwb1;

    .line 439
    .line 440
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 444
    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_a
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->pinnedMessageRow:I

    .line 449
    .line 450
    if-ne v5, v0, :cond_b

    .line 451
    .line 452
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 453
    .line 454
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 459
    .line 460
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string v2, "PinnedMessages"

    .line 465
    .line 466
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    xor-int/lit8 v0, v9, 0x1

    .line 471
    .line 472
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 476
    .line 477
    .line 478
    goto/16 :goto_c

    .line 479
    .line 480
    :cond_b
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 481
    .line 482
    if-ne v5, v0, :cond_c

    .line 483
    .line 484
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 485
    .line 486
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 491
    .line 492
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v2, "EnableAutoNotifications"

    .line 497
    .line 498
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    xor-int/lit8 v0, v9, 0x1

    .line 503
    .line 504
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 508
    .line 509
    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :cond_c
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberShowRow:I

    .line 513
    .line 514
    const/16 v12, 0xa

    .line 515
    .line 516
    if-ne v5, v0, :cond_d

    .line 517
    .line 518
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 519
    .line 520
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 525
    .line 526
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iget-boolean v9, v2, Lwo7;->V:Z

    .line 535
    .line 536
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    xor-int/lit8 v3, v9, 0x1

    .line 541
    .line 542
    iput-boolean v3, v2, Lwo7;->V:Z

    .line 543
    .line 544
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-boolean v2, v2, Lwo7;->V:Z

    .line 549
    .line 550
    const-string v3, "badgeNumber"

    .line 551
    .line 552
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 553
    .line 554
    .line 555
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v1, Lwo7;->o0:Lwl3;

    .line 566
    .line 567
    new-instance v2, Lko7;

    .line 568
    .line 569
    invoke-direct {v2, v0, v12}, Lko7;-><init>(Lwo7;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_c

    .line 576
    .line 577
    :cond_d
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMutedRow:I

    .line 578
    .line 579
    if-ne v5, v0, :cond_e

    .line 580
    .line 581
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 582
    .line 583
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 588
    .line 589
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-boolean v9, v2, Lwo7;->W:Z

    .line 598
    .line 599
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    xor-int/lit8 v3, v9, 0x1

    .line 604
    .line 605
    iput-boolean v3, v2, Lwo7;->W:Z

    .line 606
    .line 607
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-boolean v2, v2, Lwo7;->W:Z

    .line 612
    .line 613
    const-string v3, "badgeNumberMuted"

    .line 614
    .line 615
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    sget-object v2, Lwo7;->o0:Lwl3;

    .line 629
    .line 630
    new-instance v3, Lko7;

    .line 631
    .line 632
    invoke-direct {v3, v0, v12}, Lko7;-><init>(Lwo7;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object v1, v0, Lhd7;->a:Lwl3;

    .line 643
    .line 644
    new-instance v2, Lwa7;

    .line 645
    .line 646
    const/16 v3, 0xe

    .line 647
    .line 648
    invoke-direct {v2, v0, v3}, Lwa7;-><init>(Lhd7;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :cond_e
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMessagesRow:I

    .line 657
    .line 658
    if-ne v5, v0, :cond_f

    .line 659
    .line 660
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 661
    .line 662
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 667
    .line 668
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-boolean v9, v2, Lwo7;->X:Z

    .line 677
    .line 678
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    xor-int/lit8 v3, v9, 0x1

    .line 683
    .line 684
    iput-boolean v3, v2, Lwo7;->X:Z

    .line 685
    .line 686
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-boolean v2, v2, Lwo7;->X:Z

    .line 691
    .line 692
    const-string v3, "badgeNumberMessages"

    .line 693
    .line 694
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 695
    .line 696
    .line 697
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-object v1, Lwo7;->o0:Lwl3;

    .line 708
    .line 709
    new-instance v2, Lko7;

    .line 710
    .line 711
    invoke-direct {v2, v0, v12}, Lko7;-><init>(Lwo7;B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_c

    .line 718
    .line 719
    :cond_f
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->x:I

    .line 720
    .line 721
    if-ne v5, v0, :cond_11

    .line 722
    .line 723
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 724
    .line 725
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 730
    .line 731
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 736
    .line 737
    iget-object v2, v2, Lks;->R3:Lkp2;

    .line 738
    .line 739
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 740
    .line 741
    const-string v3, "pushConnection"

    .line 742
    .line 743
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    xor-int/lit8 v4, v2, 0x1

    .line 752
    .line 753
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 754
    .line 755
    .line 756
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 757
    .line 758
    .line 759
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 760
    .line 761
    if-nez v2, :cond_10

    .line 762
    .line 763
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->setPushConnectionEnabled(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_2

    .line 771
    :cond_10
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->setPushConnectionEnabled(Z)V

    .line 776
    .line 777
    .line 778
    :goto_2
    move v9, v2

    .line 779
    goto/16 :goto_c

    .line 780
    .line 781
    :cond_11
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 782
    .line 783
    if-ne v5, v0, :cond_14

    .line 784
    .line 785
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const-string v2, "AllAccounts"

    .line 790
    .line 791
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    xor-int/lit8 v5, v3, 0x1

    .line 800
    .line 801
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 802
    .line 803
    .line 804
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 805
    .line 806
    .line 807
    sput-boolean v5, Lgca;->M0:Z

    .line 808
    .line 809
    :goto_3
    if-ge v9, v4, :cond_2a

    .line 810
    .line 811
    sget-boolean v0, Lgca;->M0:Z

    .line 812
    .line 813
    if-eqz v0, :cond_12

    .line 814
    .line 815
    invoke-static {v9}, Lwo7;->n(I)Lwo7;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Lwo7;->Y()V

    .line 820
    .line 821
    .line 822
    goto :goto_4

    .line 823
    :cond_12
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 824
    .line 825
    if-ne v9, v0, :cond_13

    .line 826
    .line 827
    invoke-static {v9}, Lwo7;->n(I)Lwo7;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Lwo7;->Y()V

    .line 832
    .line 833
    .line 834
    goto :goto_4

    .line 835
    :cond_13
    invoke-static {v9}, Lwo7;->n(I)Lwo7;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v2, Lwo7;->o0:Lwl3;

    .line 840
    .line 841
    new-instance v5, Lko7;

    .line 842
    .line 843
    const/16 v7, 0x9

    .line 844
    .line 845
    invoke-direct {v5, v0, v7}, Lko7;-><init>(Lwo7;B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 849
    .line 850
    .line 851
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 852
    .line 853
    goto :goto_3

    .line 854
    :cond_14
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->w:I

    .line 855
    .line 856
    if-ne v5, v0, :cond_15

    .line 857
    .line 858
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 859
    .line 860
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 865
    .line 866
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 871
    .line 872
    iget-object v1, v1, Lks;->Q3:Lkp2;

    .line 873
    .line 874
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 875
    .line 876
    const-string v2, "pushService"

    .line 877
    .line 878
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    xor-int/lit8 v1, v9, 0x1

    .line 887
    .line 888
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 889
    .line 890
    .line 891
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 892
    .line 893
    .line 894
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_c

    .line 898
    .line 899
    :cond_15
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 900
    .line 901
    const/4 v13, 0x5

    .line 902
    if-ne v5, v0, :cond_17

    .line 903
    .line 904
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-eqz v0, :cond_2c

    .line 909
    .line 910
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 911
    .line 912
    if-ne v5, v0, :cond_16

    .line 913
    .line 914
    const-string v7, "vibrate_calls"

    .line 915
    .line 916
    :cond_16
    move-object/from16 v19, v7

    .line 917
    .line 918
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    new-instance v0, Ldc7;

    .line 923
    .line 924
    invoke-direct {v0, v1, v5, v13}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 925
    .line 926
    .line 927
    const/16 v21, 0x0

    .line 928
    .line 929
    const-wide/16 v15, 0x0

    .line 930
    .line 931
    const-wide/16 v17, 0x0

    .line 932
    .line 933
    move-object/from16 v20, v0

    .line 934
    .line 935
    invoke-static/range {v14 .. v21}, Lmk;->V(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;Ls7e;)Lve;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 940
    .line 941
    .line 942
    goto/16 :goto_c

    .line 943
    .line 944
    :cond_17
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->U:I

    .line 945
    .line 946
    if-ne v5, v0, :cond_2b

    .line 947
    .line 948
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 949
    .line 950
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    invoke-direct {v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    const-string v14, "RepeatNotifications"

    .line 958
    .line 959
    const v15, 0x7f0fdc2d

    .line 960
    .line 961
    .line 962
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 967
    .line 968
    iput-object v14, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 969
    .line 970
    const-string v14, "RepeatDisabled"

    .line 971
    .line 972
    const v15, 0x7f0fdc2f

    .line 973
    .line 974
    .line 975
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v14

    .line 979
    new-array v15, v9, [Ljava/lang/Object;

    .line 980
    .line 981
    const/16 v16, 0x3

    .line 982
    .line 983
    const-string v2, "Minutes"

    .line 984
    .line 985
    invoke-static {v13, v2, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v15

    .line 989
    move/from16 p1, v13

    .line 990
    .line 991
    new-array v13, v9, [Ljava/lang/Object;

    .line 992
    .line 993
    invoke-static {v12, v2, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    const/16 v13, 0x1e

    .line 998
    .line 999
    new-array v7, v9, [Ljava/lang/Object;

    .line 1000
    .line 1001
    invoke-static {v13, v2, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    new-array v7, v9, [Ljava/lang/Object;

    .line 1006
    .line 1007
    const-string v13, "Hours"

    .line 1008
    .line 1009
    invoke-static {v8, v13, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    new-array v10, v9, [Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-static {v3, v13, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    move/from16 v19, v3

    .line 1020
    .line 1021
    new-array v3, v9, [Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-static {v4, v13, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    const/4 v13, 0x7

    .line 1028
    new-array v13, v13, [Ljava/lang/CharSequence;

    .line 1029
    .line 1030
    aput-object v14, v13, v9

    .line 1031
    .line 1032
    aput-object v15, v13, v8

    .line 1033
    .line 1034
    aput-object v12, v13, v19

    .line 1035
    .line 1036
    aput-object v2, v13, v16

    .line 1037
    .line 1038
    aput-object v7, v13, v4

    .line 1039
    .line 1040
    aput-object v10, v13, p1

    .line 1041
    .line 1042
    const/4 v2, 0x6

    .line 1043
    aput-object v3, v13, v2

    .line 1044
    .line 1045
    new-instance v2, Lkr3;

    .line 1046
    .line 1047
    invoke-direct {v2, v1, v5, v8}, Lkr3;-><init>(Ljava/lang/Object;IB)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v13, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1051
    .line 1052
    .line 1053
    const v2, 0x7f0ff654

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    const/4 v3, 0x0

    .line 1061
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_c

    .line 1070
    .line 1071
    :cond_18
    move/from16 v19, v3

    .line 1072
    .line 1073
    const/16 v16, 0x3

    .line 1074
    .line 1075
    if-ne v5, v0, :cond_19

    .line 1076
    .line 1077
    iget-object v3, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0, v8}, Lwo7;->v(I)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    move-object v2, v3

    .line 1088
    move v3, v0

    .line 1089
    move-object v0, v2

    .line 1090
    move v2, v8

    .line 1091
    :goto_5
    const/4 v7, 0x0

    .line 1092
    goto/16 :goto_7

    .line 1093
    .line 1094
    :cond_19
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 1095
    .line 1096
    if-ne v5, v0, :cond_1a

    .line 1097
    .line 1098
    iget-object v3, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0, v9}, Lwo7;->v(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    move-object v2, v3

    .line 1109
    move v3, v0

    .line 1110
    move-object v0, v2

    .line 1111
    move v2, v9

    .line 1112
    goto :goto_5

    .line 1113
    :cond_1a
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 1114
    .line 1115
    if-ne v5, v0, :cond_1b

    .line 1116
    .line 1117
    iget-object v3, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    iget-object v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    const-string v7, "EnableAllStories"

    .line 1126
    .line 1127
    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    move-object v7, v0

    .line 1132
    move-object v0, v3

    .line 1133
    move v3, v2

    .line 1134
    move/from16 v2, v16

    .line 1135
    .line 1136
    goto :goto_7

    .line 1137
    :cond_1b
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 1138
    .line 1139
    if-ne v5, v0, :cond_1d

    .line 1140
    .line 1141
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const-string v2, "EnableReactionsMessages"

    .line 1146
    .line 1147
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-nez v0, :cond_1c

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const-string v2, "EnableReactionsStories"

    .line 1158
    .line 1159
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_1c

    .line 1164
    .line 1165
    move v0, v9

    .line 1166
    goto :goto_6

    .line 1167
    :cond_1c
    move v0, v8

    .line 1168
    :goto_6
    move v3, v0

    .line 1169
    move v2, v4

    .line 1170
    const/4 v0, 0x0

    .line 1171
    goto :goto_5

    .line 1172
    :cond_1d
    iget-object v3, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move/from16 v2, v19

    .line 1179
    .line 1180
    invoke-virtual {v0, v2}, Lwo7;->v(I)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    move-object v7, v3

    .line 1185
    move v3, v0

    .line 1186
    move-object v0, v7

    .line 1187
    goto :goto_5

    .line 1188
    :goto_7
    if-nez v0, :cond_1e

    .line 1189
    .line 1190
    if-ne v2, v4, :cond_2c

    .line 1191
    .line 1192
    :cond_1e
    move-object v4, v6

    .line 1193
    check-cast v4, Ljo7;

    .line 1194
    .line 1195
    sget-boolean v10, Lx96;->a0:Z

    .line 1196
    .line 1197
    const/high16 v11, 0x42980000    # 76.0f

    .line 1198
    .line 1199
    if-eqz v10, :cond_1f

    .line 1200
    .line 1201
    invoke-static {v11}, Lgm;->M(F)I

    .line 1202
    .line 1203
    .line 1204
    move-result v10

    .line 1205
    int-to-float v10, v10

    .line 1206
    cmpg-float v10, p1, v10

    .line 1207
    .line 1208
    if-lez v10, :cond_20

    .line 1209
    .line 1210
    :cond_1f
    sget-boolean v10, Lx96;->a0:Z

    .line 1211
    .line 1212
    if-nez v10, :cond_29

    .line 1213
    .line 1214
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    invoke-static {v11}, Lgm;->M(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    sub-int/2addr v10, v11

    .line 1223
    int-to-float v10, v10

    .line 1224
    cmpl-float v10, p1, v10

    .line 1225
    .line 1226
    if-ltz v10, :cond_29

    .line 1227
    .line 1228
    :cond_20
    new-instance v0, Lip7;

    .line 1229
    .line 1230
    invoke-direct/range {v0 .. v5}, Lip7;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;IZLjo7;I)V

    .line 1231
    .line 1232
    .line 1233
    iget v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 1234
    .line 1235
    const-string v4, "ChatsException"

    .line 1236
    .line 1237
    if-ne v5, v2, :cond_22

    .line 1238
    .line 1239
    iget-object v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    iget-object v5, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 1242
    .line 1243
    if-eqz v2, :cond_21

    .line 1244
    .line 1245
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    if-nez v7, :cond_21

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    new-array v10, v9, [Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-static {v7, v4, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    goto :goto_9

    .line 1262
    :cond_21
    const/4 v4, 0x0

    .line 1263
    goto :goto_9

    .line 1264
    :cond_22
    iget v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 1265
    .line 1266
    if-ne v5, v2, :cond_23

    .line 1267
    .line 1268
    iget-object v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    if-eqz v2, :cond_26

    .line 1271
    .line 1272
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-nez v5, :cond_26

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    new-array v7, v9, [Ljava/lang/Object;

    .line 1283
    .line 1284
    invoke-static {v5, v4, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    :goto_8
    const/4 v5, 0x0

    .line 1289
    goto :goto_9

    .line 1290
    :cond_23
    iget v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 1291
    .line 1292
    if-ne v5, v2, :cond_24

    .line 1293
    .line 1294
    iget-object v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    if-eqz v2, :cond_26

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-nez v4, :cond_26

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    new-array v5, v9, [Ljava/lang/Object;

    .line 1309
    .line 1310
    const-string v7, "Groups"

    .line 1311
    .line 1312
    invoke-static {v4, v7, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    goto :goto_8

    .line 1317
    :cond_24
    iget v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 1318
    .line 1319
    if-ne v5, v2, :cond_25

    .line 1320
    .line 1321
    invoke-virtual {v0}, Lip7;->run()V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_b

    .line 1325
    .line 1326
    :cond_25
    iget-object v2, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    if-eqz v2, :cond_26

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    if-nez v4, :cond_26

    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    new-array v5, v9, [Ljava/lang/Object;

    .line 1341
    .line 1342
    const-string v7, "Channels"

    .line 1343
    .line 1344
    invoke-static {v4, v7, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    goto :goto_8

    .line 1349
    :cond_26
    const/4 v4, 0x0

    .line 1350
    goto :goto_8

    .line 1351
    :goto_9
    if-nez v4, :cond_27

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lip7;->run()V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_b

    .line 1357
    .line 1358
    :cond_27
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v10

    .line 1364
    invoke-direct {v7, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v10

    .line 1371
    if-ne v10, v8, :cond_28

    .line 1372
    .line 1373
    new-array v10, v8, [Ljava/lang/Object;

    .line 1374
    .line 1375
    aput-object v4, v10, v9

    .line 1376
    .line 1377
    const v4, 0x7f0fe293

    .line 1378
    .line 1379
    .line 1380
    const/4 v11, 0x0

    .line 1381
    invoke-static {v11, v11, v4, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1390
    .line 1391
    iput-object v4, v9, Lve;->X:Ljava/lang/CharSequence;

    .line 1392
    .line 1393
    goto :goto_a

    .line 1394
    :cond_28
    const/4 v11, 0x0

    .line 1395
    new-array v10, v8, [Ljava/lang/Object;

    .line 1396
    .line 1397
    aput-object v4, v10, v9

    .line 1398
    .line 1399
    const v4, 0x7f0fe294

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v11, v11, v4, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1411
    .line 1412
    iput-object v4, v9, Lve;->X:Ljava/lang/CharSequence;

    .line 1413
    .line 1414
    :goto_a
    const-string v4, "NotificationsExceptions"

    .line 1415
    .line 1416
    const v9, 0x7f0fe295

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1424
    .line 1425
    iput-object v4, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 1426
    .line 1427
    const-string v4, "ViewExceptions"

    .line 1428
    .line 1429
    const v9, 0x7f0fd0d5

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    new-instance v9, Ltr2;

    .line 1437
    .line 1438
    const/16 v10, 0x13

    .line 1439
    .line 1440
    invoke-direct {v9, v1, v2, v5, v10}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v7, v4, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 1444
    .line 1445
    .line 1446
    const-string v2, "OK"

    .line 1447
    .line 1448
    const v4, 0x7f0fe244

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    new-instance v4, Lrh6;

    .line 1456
    .line 1457
    const/16 v5, 0x15

    .line 1458
    .line 1459
    invoke-direct {v4, v0, v5}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v7, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1466
    .line 1467
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1468
    .line 1469
    .line 1470
    goto :goto_b

    .line 1471
    :cond_29
    new-instance v4, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 1472
    .line 1473
    invoke-direct {v4, v2, v0, v7, v9}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1477
    .line 1478
    .line 1479
    :cond_2a
    :goto_b
    move v9, v3

    .line 1480
    :cond_2b
    :goto_c
    instance-of v0, v6, Lt4e;

    .line 1481
    .line 1482
    if-eqz v0, :cond_2c

    .line 1483
    .line 1484
    move-object v0, v6

    .line 1485
    check-cast v0, Lt4e;

    .line 1486
    .line 1487
    xor-int/2addr v9, v8

    .line 1488
    invoke-virtual {v0, v9}, Lt4e;->setChecked(Z)V

    .line 1489
    .line 1490
    .line 1491
    :cond_2c
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->b:Z

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 40
    .line 41
    invoke-virtual {v1}, Ls59;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "ResetNotificationsText"

    .line 55
    .line 56
    const v3, 0x7f0fdb77

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v0, p0, Lhd7;->a:Lwl3;

    .line 75
    .line 76
    new-instance v1, Lwa7;

    .line 77
    .line 78
    const/16 v2, 0xe

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lwa7;-><init>(Lhd7;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->b:Z

    .line 8
    .line 9
    new-instance v0, Lpad;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lv75;

    .line 21
    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final K0(II)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x3

    .line 12
    if-ne p2, v2, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x4

    .line 18
    if-ne p2, v2, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x3c

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    if-ne p2, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x78

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v0, 0x6

    .line 29
    if-ne p2, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, 0xf0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    const/4 v0, 0x0

    .line 35
    :cond_5
    :goto_0
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p2, p2, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v2, "repeat_messages"

    .line 48
    .line 49
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->b0:Z

    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ls59;->g(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final synthetic L0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lms2;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3}, Lra7;->n4(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p5, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p6, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p7, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p8, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ls59;->g(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 49
    .line 50
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ls59;->g(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 56
    .line 57
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ls59;->g(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 63
    .line 64
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ls59;->g(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p9, :cond_1

    .line 70
    .line 71
    invoke-virtual {p9}, Lms2;->run()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final M0(Ljava/util/ArrayList;Lms2;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v13, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v14, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v14}, Lsue;->h(I)Lsue;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-wide v14, v14, Lsue;->n:J

    .line 70
    .line 71
    move-wide/from16 v16, v14

    .line 72
    .line 73
    iget v14, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 74
    .line 75
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-object v14, v14, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    invoke-interface {v14}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    const-wide/16 v20, 0x0

    .line 98
    .line 99
    move-object/from16 v22, v12

    .line 100
    .line 101
    if-eqz v19, :cond_c

    .line 102
    .line 103
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    check-cast v19, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v23

    .line 113
    move-object/from16 v12, v23

    .line 114
    .line 115
    check-cast v12, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v23, v11

    .line 118
    .line 119
    const-string v11, "notify2_"

    .line 120
    .line 121
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v24

    .line 125
    if-eqz v24, :cond_b

    .line 126
    .line 127
    move-object/from16 v24, v13

    .line 128
    .line 129
    const-string v13, ""

    .line 130
    .line 131
    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "_"

    .line 136
    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_0

    .line 142
    .line 143
    move-object/from16 v12, v22

    .line 144
    .line 145
    move-object/from16 v11, v23

    .line 146
    .line 147
    move-object/from16 v13, v24

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object v13, v8

    .line 155
    move-object/from16 v25, v9

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    cmp-long v20, v8, v20

    .line 162
    .line 163
    if-eqz v20, :cond_a

    .line 164
    .line 165
    cmp-long v20, v8, v16

    .line 166
    .line 167
    if-eqz v20, :cond_a

    .line 168
    .line 169
    move-object/from16 v26, v13

    .line 170
    .line 171
    new-instance v13, Ljp7;

    .line 172
    .line 173
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-wide v8, v13, Ljp7;->d:J

    .line 177
    .line 178
    const-string v0, "custom_"

    .line 179
    .line 180
    move-object/from16 v27, v6

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static {v0, v8, v9, v14, v6}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput-boolean v0, v13, Ljp7;->b:Z

    .line 188
    .line 189
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, v13, Ljp7;->c:I

    .line 200
    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    const-string v0, "notifyuntil_"

    .line 204
    .line 205
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Integer;

    .line 214
    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, v13, Ljp7;->a:I

    .line 222
    .line 223
    :cond_1
    invoke-static {v8, v9}, Luc3;->B(J)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget v6, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 228
    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    const-wide v11, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v11, v8

    .line 237
    long-to-int v0, v11

    .line 238
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v6, v11}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v6, :cond_2

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 264
    .line 265
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 270
    .line 271
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v0, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_3

    .line 280
    .line 281
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 282
    .line 283
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 291
    .line 292
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_3
    iget-boolean v0, v0, Lioc;->deleted:Z

    .line 297
    .line 298
    if-nez v0, :cond_7

    .line 299
    .line 300
    :goto_1
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :goto_2
    move-object/from16 v6, v27

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_4
    invoke-static {v8, v9}, Luc3;->D(J)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_5

    .line 322
    .line 323
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_5
    iget-boolean v0, v0, Lioc;->deleted:Z

    .line 331
    .line 332
    if-nez v0, :cond_7

    .line 333
    .line 334
    :goto_3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_6
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    neg-long v11, v8

    .line 343
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v0, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v0, :cond_8

    .line 352
    .line 353
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    move-object/from16 v12, v22

    .line 364
    .line 365
    move-object/from16 v11, v23

    .line 366
    .line 367
    move-object/from16 v13, v24

    .line 368
    .line 369
    move-object/from16 v9, v25

    .line 370
    .line 371
    move-object/from16 v8, v26

    .line 372
    .line 373
    move-object/from16 v6, v27

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_8
    iget-boolean v6, v0, Lkjb;->left:Z

    .line 378
    .line 379
    if-nez v6, :cond_7

    .line 380
    .line 381
    iget-boolean v6, v0, Lkjb;->kicked:Z

    .line 382
    .line 383
    if-nez v6, :cond_7

    .line 384
    .line 385
    iget-object v6, v0, Lkjb;->migrated_to:Lyqb;

    .line 386
    .line 387
    if-nez v6, :cond_7

    .line 388
    .line 389
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_9

    .line 394
    .line 395
    iget-boolean v0, v0, Lkjb;->megagroup:Z

    .line 396
    .line 397
    if-nez v0, :cond_9

    .line 398
    .line 399
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_9
    move-object/from16 v6, v27

    .line 404
    .line 405
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_a
    move-object/from16 v26, v13

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_b
    move-object/from16 v26, v8

    .line 413
    .line 414
    move-object/from16 v25, v9

    .line 415
    .line 416
    move-object/from16 v24, v13

    .line 417
    .line 418
    :goto_4
    move-object/from16 v12, v22

    .line 419
    .line 420
    move-object/from16 v11, v23

    .line 421
    .line 422
    move-object/from16 v13, v24

    .line 423
    .line 424
    move-object/from16 v9, v25

    .line 425
    .line 426
    move-object/from16 v8, v26

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_c
    move-object/from16 v26, v8

    .line 431
    .line 432
    move-object/from16 v25, v9

    .line 433
    .line 434
    move-object/from16 v23, v11

    .line 435
    .line 436
    move-object/from16 v24, v13

    .line 437
    .line 438
    new-instance v0, Ljava/util/HashSet;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    const/4 v11, 0x1

    .line 456
    if-eqz v9, :cond_11

    .line 457
    .line 458
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Ljava/util/Map$Entry;

    .line 463
    .line 464
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Ljava/lang/String;

    .line 469
    .line 470
    const-string v13, "stories_"

    .line 471
    .line 472
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_10

    .line 477
    .line 478
    const/16 v13, 0x8

    .line 479
    .line 480
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    :try_start_0
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v13

    .line 492
    cmp-long v15, v13, v20

    .line 493
    .line 494
    if-eqz v15, :cond_10

    .line 495
    .line 496
    cmp-long v15, v13, v16

    .line 497
    .line 498
    if-eqz v15, :cond_10

    .line 499
    .line 500
    new-instance v15, Ljp7;

    .line 501
    .line 502
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-wide v13, v15, Ljp7;->d:J

    .line 506
    .line 507
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_e

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    goto :goto_6

    .line 521
    :cond_e
    const v9, 0x7fffffff

    .line 522
    .line 523
    .line 524
    :goto_6
    iput v9, v15, Ljp7;->c:I

    .line 525
    .line 526
    iput-boolean v11, v15, Ljp7;->e:Z

    .line 527
    .line 528
    invoke-static {v13, v14}, Luc3;->D(J)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-eqz v9, :cond_10

    .line 533
    .line 534
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v9, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    if-nez v9, :cond_f

    .line 543
    .line 544
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v13, v14, v15}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_f
    iget-boolean v9, v9, Lioc;->deleted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 552
    .line 553
    if-nez v9, :cond_d

    .line 554
    .line 555
    :goto_7
    move-object/from16 v13, v26

    .line 556
    .line 557
    :try_start_1
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :catch_0
    :cond_10
    move-object/from16 v13, v26

    .line 565
    .line 566
    :catch_1
    :goto_8
    move-object/from16 v26, v13

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_11
    move-object/from16 v13, v26

    .line 570
    .line 571
    new-instance v8, Lap7;

    .line 572
    .line 573
    const/4 v9, 0x2

    .line 574
    invoke-direct {v8, v9}, Lap7;-><init>(B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    move-object/from16 v9, p1

    .line 582
    .line 583
    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    add-int/lit8 v8, v8, -0x5

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-ge v8, v12, :cond_16

    .line 602
    .line 603
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    check-cast v12, Lmhc;

    .line 608
    .line 609
    iget-object v12, v12, Lmhc;->peer:Lu6c;

    .line 610
    .line 611
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v14

    .line 615
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-nez v12, :cond_15

    .line 624
    .line 625
    new-instance v12, Ljp7;

    .line 626
    .line 627
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-wide v14, v12, Ljp7;->d:J

    .line 631
    .line 632
    move/from16 v16, v8

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    iput v8, v12, Ljp7;->c:I

    .line 636
    .line 637
    iput-boolean v11, v12, Ljp7;->f:Z

    .line 638
    .line 639
    iput-boolean v11, v12, Ljp7;->e:Z

    .line 640
    .line 641
    invoke-static {v14, v15}, Luc3;->D(J)Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-eqz v8, :cond_14

    .line 646
    .line 647
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-virtual {v8, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    if-nez v8, :cond_13

    .line 660
    .line 661
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v14, v15, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_12
    move-object/from16 v8, v25

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    goto :goto_a

    .line 675
    :cond_13
    iget-boolean v8, v8, Lioc;->deleted:Z

    .line 676
    .line 677
    if-eqz v8, :cond_12

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :goto_a
    invoke-virtual {v8, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_14
    :goto_b
    move-object/from16 v8, v25

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_15
    move/from16 v16, v8

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :goto_c
    add-int/lit8 v11, v16, 0x1

    .line 698
    .line 699
    move-object/from16 v25, v8

    .line 700
    .line 701
    move v8, v11

    .line 702
    const/4 v11, 0x1

    .line 703
    goto :goto_9

    .line 704
    :cond_16
    move-object/from16 v8, v25

    .line 705
    .line 706
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_22

    .line 711
    .line 712
    :try_start_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 716
    const-string v9, ","

    .line 717
    .line 718
    if-nez v0, :cond_17

    .line 719
    .line 720
    :try_start_3
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 721
    .line 722
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v9, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 730
    move-object/from16 v11, v24

    .line 731
    .line 732
    :try_start_4
    invoke-virtual {v0, v10, v11, v3}, Lhd7;->W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 733
    .line 734
    .line 735
    goto :goto_f

    .line 736
    :catch_2
    move-exception v0

    .line 737
    move-object/from16 v11, v24

    .line 738
    .line 739
    :goto_d
    move-object/from16 v4, v22

    .line 740
    .line 741
    move-object/from16 v10, v23

    .line 742
    .line 743
    :goto_e
    const/4 v12, 0x0

    .line 744
    goto :goto_12

    .line 745
    :cond_17
    move-object/from16 v11, v24

    .line 746
    .line 747
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 751
    if-nez v0, :cond_18

    .line 752
    .line 753
    :try_start_5
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 754
    .line 755
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 759
    move-object/from16 v10, v23

    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    :try_start_6
    invoke-virtual {v0, v3, v10, v12}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :catch_3
    move-exception v0

    .line 767
    move-object/from16 v10, v23

    .line 768
    .line 769
    const/4 v12, 0x0

    .line 770
    :goto_10
    move-object/from16 v4, v22

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_18
    move-object/from16 v10, v23

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_19

    .line 781
    .line 782
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 783
    .line 784
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v9, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 792
    move-object/from16 v4, v22

    .line 793
    .line 794
    :try_start_7
    invoke-virtual {v0, v3, v4}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 795
    .line 796
    .line 797
    goto :goto_13

    .line 798
    :catch_4
    move-exception v0

    .line 799
    goto :goto_12

    .line 800
    :cond_19
    move-object/from16 v4, v22

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :catch_5
    move-exception v0

    .line 804
    goto :goto_10

    .line 805
    :catch_6
    move-exception v0

    .line 806
    goto :goto_d

    .line 807
    :catch_7
    move-exception v0

    .line 808
    move-object/from16 v4, v22

    .line 809
    .line 810
    move-object/from16 v10, v23

    .line 811
    .line 812
    move-object/from16 v11, v24

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :goto_12
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    move v3, v12

    .line 823
    :goto_14
    if-ge v3, v0, :cond_1d

    .line 824
    .line 825
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    check-cast v9, Lkjb;

    .line 830
    .line 831
    iget-boolean v14, v9, Lkjb;->left:Z

    .line 832
    .line 833
    if-nez v14, :cond_1b

    .line 834
    .line 835
    iget-boolean v14, v9, Lkjb;->kicked:Z

    .line 836
    .line 837
    if-nez v14, :cond_1b

    .line 838
    .line 839
    iget-object v14, v9, Lkjb;->migrated_to:Lyqb;

    .line 840
    .line 841
    if-nez v14, :cond_1b

    .line 842
    .line 843
    iget-wide v14, v9, Lkjb;->id:J

    .line 844
    .line 845
    neg-long v14, v14

    .line 846
    invoke-virtual {v2, v14, v15}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    check-cast v14, Ljp7;

    .line 851
    .line 852
    move-object/from16 v26, v13

    .line 853
    .line 854
    iget-wide v12, v9, Lkjb;->id:J

    .line 855
    .line 856
    neg-long v12, v12

    .line 857
    invoke-virtual {v2, v12, v13}, Landroid/util/LongSparseArray;->remove(J)V

    .line 858
    .line 859
    .line 860
    if-eqz v14, :cond_1c

    .line 861
    .line 862
    invoke-static {v9}, Lia2;->T(Lkjb;)Z

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    if-eqz v12, :cond_1a

    .line 867
    .line 868
    iget-boolean v9, v9, Lkjb;->megagroup:Z

    .line 869
    .line 870
    if-nez v9, :cond_1a

    .line 871
    .line 872
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_1a
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_1b
    move-object/from16 v26, v13

    .line 881
    .line 882
    :cond_1c
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 883
    .line 884
    move-object/from16 v13, v26

    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_1d
    move-object/from16 v26, v13

    .line 888
    .line 889
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    const/4 v3, 0x0

    .line 894
    :goto_16
    if-ge v3, v0, :cond_1f

    .line 895
    .line 896
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    check-cast v9, Lioc;

    .line 901
    .line 902
    iget-boolean v12, v9, Lioc;->deleted:Z

    .line 903
    .line 904
    if-nez v12, :cond_1e

    .line 905
    .line 906
    iget-wide v12, v9, Lioc;->id:J

    .line 907
    .line 908
    invoke-virtual {v2, v12, v13}, Landroid/util/LongSparseArray;->remove(J)V

    .line 909
    .line 910
    .line 911
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    const/4 v3, 0x0

    .line 919
    :goto_17
    if-ge v3, v0, :cond_20

    .line 920
    .line 921
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    check-cast v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 926
    .line 927
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 928
    .line 929
    int-to-long v12, v9

    .line 930
    invoke-static {v12, v13}, Luc3;->E(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v12

    .line 934
    invoke-virtual {v2, v12, v13}, Landroid/util/LongSparseArray;->remove(J)V

    .line 935
    .line 936
    .line 937
    add-int/lit8 v3, v3, 0x1

    .line 938
    .line 939
    goto :goto_17

    .line 940
    :cond_20
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    const/4 v12, 0x0

    .line 945
    :goto_18
    if-ge v12, v0, :cond_23

    .line 946
    .line 947
    invoke-virtual {v2, v12}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v13

    .line 951
    invoke-static {v13, v14}, Luc3;->y(J)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_21

    .line 956
    .line 957
    invoke-virtual {v2, v12}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v12}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_19

    .line 972
    :cond_21
    invoke-virtual {v2, v12}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_22
    move-object/from16 v26, v13

    .line 983
    .line 984
    move-object/from16 v4, v22

    .line 985
    .line 986
    move-object/from16 v10, v23

    .line 987
    .line 988
    move-object/from16 v11, v24

    .line 989
    .line 990
    :cond_23
    new-instance v0, Lf57;

    .line 991
    .line 992
    move-object v3, v4

    .line 993
    move-object v9, v8

    .line 994
    move-object v2, v10

    .line 995
    move-object v4, v11

    .line 996
    move-object/from16 v8, v26

    .line 997
    .line 998
    move-object/from16 v10, p2

    .line 999
    .line 1000
    invoke-direct/range {v0 .. v10}, Lf57;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lms2;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1004
    .line 1005
    .line 1006
    return-void
.end method

.method public final N0(Lms2;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ldq6;->Q0(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Ldq6;->m1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 31
    .line 32
    new-instance v2, Lu87;

    .line 33
    .line 34
    const/16 v3, 0x16

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, p1, v3}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->D6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->v6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->t6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->A6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->C6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->F6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->X6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->c6:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->n8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->u8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->p8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->m8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0fe29f

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lgr5;

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 43
    .line 44
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 49
    .line 50
    const v2, 0x7f080212

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 62
    .line 63
    new-instance v2, Lo59;

    .line 64
    .line 65
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 69
    .line 70
    invoke-virtual {v2}, Lo59;->z1()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 89
    .line 90
    new-instance v3, Lgt;

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v3, v4, v0, v5}, Lgt;-><init>(BIZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    const/high16 v3, -0x40800000    # -1.0f

    .line 110
    .line 111
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 119
    .line 120
    new-instance v1, Le42;

    .line 121
    .line 122
    const/16 v2, 0xc

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, v2}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 133
    .line 134
    new-instance v0, Lhp7;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lhp7;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 143
    .line 144
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->g0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 6
    .line 7
    invoke-virtual {p0}, Ls59;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v4, Lie5;

    .line 17
    .line 18
    aput-object v4, v5, v10

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const-class v12, Lt4e;

    .line 22
    .line 23
    aput-object v12, v5, v11

    .line 24
    .line 25
    const-class v4, La5e;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v4, v5, v6

    .line 29
    .line 30
    const-class v4, Ln6e;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    aput-object v4, v5, v6

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const-class v13, Ljo7;

    .line 37
    .line 38
    aput-object v13, v5, v4

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    sget v9, Lw7e;->X5:I

    .line 42
    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v14, Lb9e;

    .line 54
    .line 55
    iget-object v15, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 56
    .line 57
    new-array v2, v11, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v13, v2, v10

    .line 60
    .line 61
    const-string v3, "checkBox"

    .line 62
    .line 63
    filled-new-array {v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    sget v21, Lw7e;->G6:I

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v22, Lb9e;

    .line 84
    .line 85
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 86
    .line 87
    new-array v4, v11, [Ljava/lang/Class;

    .line 88
    .line 89
    aput-object v13, v4, v10

    .line 90
    .line 91
    filled-new-array {v3}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v26

    .line 95
    sget v20, Lw7e;->H6:I

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    move-object/from16 v23, v2

    .line 104
    .line 105
    move-object/from16 v25, v4

    .line 106
    .line 107
    move/from16 v29, v20

    .line 108
    .line 109
    invoke-direct/range {v22 .. v29}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v22

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v19, Lb9e;

    .line 118
    .line 119
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 120
    .line 121
    new-array v4, v11, [Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v12, v4, v10

    .line 124
    .line 125
    filled-new-array {v3}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    move/from16 v26, v21

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v2

    .line 138
    .line 139
    move-object/from16 v22, v4

    .line 140
    .line 141
    invoke-direct/range {v19 .. v26}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, v19

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v13, Lb9e;

    .line 150
    .line 151
    iget-object v14, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->a:Lo59;

    .line 152
    .line 153
    new-array v0, v11, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v12, v0, v10

    .line 156
    .line 157
    filled-new-array {v3}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 v16, v0

    .line 167
    .line 168
    move/from16 v20, v29

    .line 169
    .line 170
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_6

    .line 3
    .line 4
    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "DefaultRingtone"

    .line 37
    .line 38
    const v1, 0x7f0ff262

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, "SoundDefault"

    .line 64
    .line 65
    const v1, 0x7f0fd7e4

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-virtual {p3}, Landroid/media/Ringtone;->stop()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    :goto_1
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 87
    .line 88
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-object p3, p3, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 99
    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    const-string v1, "CallsRingtonePath"

    .line 103
    .line 104
    const-string v2, "CallsRingtone"

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string p2, "NoSound"

    .line 122
    .line 123
    invoke-interface {p3, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    :goto_2
    const/4 p2, 0x1

    .line 130
    iput-boolean p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->a0:Z

    .line 131
    .line 132
    :cond_5
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ls59;->g(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lra7;->q2:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, v0, Lra7;->q2:Z

    .line 13
    .line 14
    new-instance v1, Lj9d;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lw47;

    .line 24
    .line 25
    const/16 v5, 0xe

    .line 26
    .line 27
    invoke-direct {v4, v0, v5}, Lw47;-><init>(Lra7;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->N0(Lms2;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lsue;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, -0x1

    .line 42
    if-le v0, v2, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:I

    .line 45
    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 49
    .line 50
    add-int/lit8 v3, v0, 0x2

    .line 51
    .line 52
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x3

    .line 55
    .line 56
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:I

    .line 57
    .line 58
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 62
    .line 63
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 64
    .line 65
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 66
    .line 67
    :goto_0
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:I

    .line 68
    .line 69
    add-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 72
    .line 73
    add-int/lit8 v3, v0, 0x2

    .line 74
    .line 75
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 76
    .line 77
    add-int/lit8 v2, v0, 0x3

    .line 78
    .line 79
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 80
    .line 81
    add-int/lit8 v3, v0, 0x4

    .line 82
    .line 83
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 84
    .line 85
    add-int/lit8 v2, v0, 0x5

    .line 86
    .line 87
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 88
    .line 89
    add-int/lit8 v3, v0, 0x6

    .line 90
    .line 91
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 92
    .line 93
    add-int/lit8 v2, v0, 0x7

    .line 94
    .line 95
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->H:I

    .line 96
    .line 97
    add-int/lit8 v3, v0, 0x8

    .line 98
    .line 99
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->K:I

    .line 100
    .line 101
    add-int/lit8 v2, v0, 0x9

    .line 102
    .line 103
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 104
    .line 105
    add-int/lit8 v3, v0, 0xa

    .line 106
    .line 107
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 108
    .line 109
    add-int/lit8 v2, v0, 0xb

    .line 110
    .line 111
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->N:I

    .line 112
    .line 113
    add-int/lit8 v3, v0, 0xc

    .line 114
    .line 115
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->R:I

    .line 116
    .line 117
    add-int/lit8 v2, v0, 0xd

    .line 118
    .line 119
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberShowRow:I

    .line 120
    .line 121
    add-int/lit8 v3, v0, 0xe

    .line 122
    .line 123
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMutedRow:I

    .line 124
    .line 125
    add-int/lit8 v2, v0, 0xf

    .line 126
    .line 127
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMessagesRow:I

    .line 128
    .line 129
    add-int/lit8 v3, v0, 0x10

    .line 130
    .line 131
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->S:I

    .line 132
    .line 133
    add-int/lit8 v2, v0, 0x11

    .line 134
    .line 135
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->I:I

    .line 136
    .line 137
    add-int/lit8 v3, v0, 0x12

    .line 138
    .line 139
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSoundRow:I

    .line 140
    .line 141
    add-int/lit8 v2, v0, 0x13

    .line 142
    .line 143
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappVibrateRow:I

    .line 144
    .line 145
    add-int/lit8 v3, v0, 0x14

    .line 146
    .line 147
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPreviewRow:I

    .line 148
    .line 149
    add-int/lit8 v2, v0, 0x15

    .line 150
    .line 151
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inchatSoundRow:I

    .line 152
    .line 153
    add-int/lit8 v3, v0, 0x16

    .line 154
    .line 155
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPriorityRow:I

    .line 156
    .line 157
    add-int/lit8 v2, v0, 0x17

    .line 158
    .line 159
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->J:I

    .line 160
    .line 161
    add-int/lit8 v3, v0, 0x18

    .line 162
    .line 163
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 164
    .line 165
    add-int/lit8 v2, v0, 0x19

    .line 166
    .line 167
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->contactJoinedRow:I

    .line 168
    .line 169
    add-int/lit8 v3, v0, 0x1a

    .line 170
    .line 171
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->pinnedMessageRow:I

    .line 172
    .line 173
    add-int/lit8 v2, v0, 0x1b

    .line 174
    .line 175
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->P:I

    .line 176
    .line 177
    add-int/lit8 v3, v0, 0x1c

    .line 178
    .line 179
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Q:I

    .line 180
    .line 181
    add-int/lit8 v2, v0, 0x1d

    .line 182
    .line 183
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->w:I

    .line 184
    .line 185
    add-int/lit8 v3, v0, 0x1e

    .line 186
    .line 187
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->x:I

    .line 188
    .line 189
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 190
    .line 191
    add-int/lit8 v1, v0, 0x1f

    .line 192
    .line 193
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->U:I

    .line 194
    .line 195
    add-int/lit8 v2, v0, 0x20

    .line 196
    .line 197
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->V:I

    .line 198
    .line 199
    add-int/lit8 v1, v0, 0x21

    .line 200
    .line 201
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->W:I

    .line 202
    .line 203
    add-int/lit8 v2, v0, 0x22

    .line 204
    .line 205
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsRow:I

    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x23

    .line 208
    .line 209
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:I

    .line 210
    .line 211
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->X:I

    .line 212
    .line 213
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 214
    .line 215
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget v1, Lxm7;->g0:I

    .line 220
    .line 221
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lb9d;

    .line 233
    .line 234
    const/16 v3, 0x9

    .line 235
    .line 236
    invoke-direct {v2, v3}, Lb9d;-><init>(B)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lw47;

    .line 240
    .line 241
    const/16 v4, 0x12

    .line 242
    .line 243
    invoke-direct {v3, v0, v4}, Lw47;-><init>(Lra7;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 247
    .line 248
    .line 249
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->g0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
