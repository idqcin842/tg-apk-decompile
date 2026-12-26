.class public final Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lvj5;

.field public final b:Lvj5;

.field public final c:Lvj5;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/drawable/BitmapDrawable;

.field public final h:Ljava/lang/Object;

.field public final i:[Lr90;

.field public final j:Ln90;


# direct methods
.method public constructor <init>(Lvj5;Lvj5;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/Object;[Lr90;Ln90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll90;->a:Lvj5;

    .line 5
    .line 6
    iput-object p2, p0, Ll90;->b:Lvj5;

    .line 7
    .line 8
    iput-object p3, p0, Ll90;->c:Lvj5;

    .line 9
    .line 10
    iput-object p4, p0, Ll90;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll90;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ll90;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ll90;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    iput-object p8, p0, Ll90;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Ll90;->i:[Lr90;

    .line 21
    .line 22
    iput-object p10, p0, Ll90;->j:Ln90;

    .line 23
    .line 24
    return-void
.end method

.method public static varargs a(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$ChatFull;[Lr90;)Ll90;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, Le7c;->t0:I

    .line 3
    .line 4
    invoke-static {v1, v0, p0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v0, 0x1

    .line 9
    sget v1, Le7c;->t0:I

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v4, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    .line 20
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "b"

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    .line 37
    move-object v9, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v9, v0

    .line 40
    :goto_1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 53
    .line 54
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0x3e8

    .line 57
    .line 58
    invoke-static {v2, v1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v5, p1

    .line 73
    move-object v8, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v5, v0

    .line 76
    move-object v8, v5

    .line 77
    :goto_2
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-byte p1, v5, Lvj5;->p:B

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    const-string v0, "g"

    .line 85
    .line 86
    :cond_3
    move-object v7, v0

    .line 87
    new-instance v2, Ll90;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    move-object v10, p0

    .line 91
    move-object v11, p2

    .line 92
    invoke-direct/range {v2 .. v12}, Ll90;-><init>(Lvj5;Lvj5;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/Object;[Lr90;Ln90;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public static varargs b(Lorg/telegram/tgnet/TLRPC$User;I[Lr90;)Ll90;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, Le7c;->t0:I

    .line 3
    .line 4
    invoke-static {v1, v0, p0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v0, 0x1

    .line 9
    sget v1, Le7c;->t0:I

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v4, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    .line 20
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "b"

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    .line 37
    :cond_1
    move-object v9, v0

    .line 38
    new-instance v2, Ll90;

    .line 39
    .line 40
    new-instance v12, Ls90;

    .line 41
    .line 42
    sget v0, Lzk7;->F0:I

    .line 43
    .line 44
    invoke-direct {v12, p1, v0, p0}, Ln90;-><init>(IILorg/telegram/tgnet/TLObject;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v10, p0

    .line 51
    move-object v11, p2

    .line 52
    invoke-direct/range {v2 .. v12}, Ll90;-><init>(Lvj5;Lvj5;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/Object;[Lr90;Ln90;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public static varargs c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;[Lr90;)Ll90;
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    sget v1, Le7c;->t0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0x1f4

    .line 20
    .line 21
    invoke-static {v0, v3, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    move-object v3, v0

    .line 32
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    sget v4, Le7c;->t0:I

    .line 36
    .line 37
    invoke-static {v4, v2, v0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v0, v4, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    .line 45
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "b"

    .line 50
    .line 51
    move-object v6, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v6, v1

    .line 54
    :goto_0
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    move-object v9, p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v9, v1

    .line 65
    :goto_1
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v0, 0x3e8

    .line 82
    .line 83
    invoke-static {v0, p0}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, p0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object v8, p0

    .line 98
    move-object v5, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v5, v1

    .line 101
    move-object v8, v5

    .line 102
    :goto_2
    if-eqz v5, :cond_4

    .line 103
    .line 104
    iget-byte p0, v5, Lvj5;->p:B

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    if-ne p0, v0, :cond_4

    .line 108
    .line 109
    const-string v1, "g"

    .line 110
    .line 111
    :cond_4
    move-object v7, v1

    .line 112
    new-instance v2, Ll90;

    .line 113
    .line 114
    iget-object v10, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    move-object v11, p2

    .line 118
    invoke-direct/range {v2 .. v12}, Ll90;-><init>(Lvj5;Lvj5;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/Object;[Lr90;Ln90;)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method
