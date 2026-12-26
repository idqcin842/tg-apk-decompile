.class public final synthetic Lzk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PrivacyControlActivity;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic e:D

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$PhotoSize;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk8;->a:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lzk8;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 7
    .line 8
    iput-object p3, p0, Lzk8;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 9
    .line 10
    iput-object p4, p0, Lzk8;->d:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 11
    .line 12
    iput-wide p5, p0, Lzk8;->e:D

    .line 13
    .line 14
    iput-object p7, p0, Lzk8;->f:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 15
    .line 16
    iput-object p8, p0, Lzk8;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzk8;->a:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lzk8;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 4
    .line 5
    iput-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->N0()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lzk8;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 14
    .line 15
    iget-object v4, p0, Lzk8;->d:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    :cond_0
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;

    .line 22
    .line 23
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 30
    .line 31
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 32
    .line 33
    or-int/2addr v3, v6

    .line 34
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 35
    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 39
    .line 40
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 41
    .line 42
    iget-wide v7, p0, Lzk8;->e:D

    .line 43
    .line 44
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_start_ts:D

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x6

    .line 47
    .line 48
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Lzk8;->f:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 55
    .line 56
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 61
    .line 62
    :cond_3
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->fallback:Z

    .line 63
    .line 64
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x8

    .line 67
    .line 68
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ltx4;

    .line 75
    .line 76
    const/16 v6, 0x16

    .line 77
    .line 78
    invoke-direct {v4, v0, v6}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 82
    .line 83
    .line 84
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 85
    .line 86
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 90
    .line 91
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 95
    .line 96
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 97
    .line 98
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 99
    .line 100
    iget-object p0, p0, Lzk8;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 101
    .line 102
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 103
    .line 104
    iput-object p0, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 139
    .line 140
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 141
    .line 142
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v3, 0x7f0fe07c

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {p0, v1, v3, v2, v2}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 162
    .line 163
    .line 164
    :cond_4
    const/4 p0, 0x0

    .line 165
    invoke-virtual {v0, p0}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
