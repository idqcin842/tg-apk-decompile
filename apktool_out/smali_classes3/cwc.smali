.class public final Lcwc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:J

.field public j:Lorg/telegram/tgnet/TLRPC$BotApp;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lorg/telegram/tgnet/TLRPC$User;

.field public n:B

.field public o:Z

.field public p:Z

.field public q:Lorg/telegram/tgnet/TLObject;

.field public r:J


# direct methods
.method public static b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;
    .locals 4

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    const-string v2, "mode"

    .line 6
    .line 7
    new-instance v3, Lcwc;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p0, v3, Lcwc;->a:I

    .line 13
    .line 14
    iput-wide p1, v3, Lcwc;->b:J

    .line 15
    .line 16
    iput-wide p3, v3, Lcwc;->c:J

    .line 17
    .line 18
    iput-object p5, v3, Lcwc;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, v3, Lcwc;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput p7, v3, Lcwc;->g:I

    .line 23
    .line 24
    iput p8, v3, Lcwc;->h:I

    .line 25
    .line 26
    iput-wide p9, v3, Lcwc;->i:J

    .line 27
    .line 28
    iput-object p11, v3, Lcwc;->j:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 29
    .line 30
    move/from16 p0, p12

    .line 31
    .line 32
    iput-boolean p0, v3, Lcwc;->k:Z

    .line 33
    .line 34
    move-object/from16 p0, p13

    .line 35
    .line 36
    iput-object p0, v3, Lcwc;->l:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p0, p14

    .line 39
    .line 40
    iput-object p0, v3, Lcwc;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    move/from16 p0, p15

    .line 43
    .line 44
    iput-byte p0, v3, Lcwc;->n:B

    .line 45
    .line 46
    iput-boolean v0, v3, Lcwc;->o:Z

    .line 47
    .line 48
    iput-boolean v1, v3, Lcwc;->p:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    :try_start_0
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "compact"

    .line 69
    .line 70
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, v3, Lcwc;->o:Z

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "fullscreen"

    .line 81
    .line 82
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput-boolean p0, v3, Lcwc;->p:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    return-object v3

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object v3
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcwc;->q:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcwc;->r:J

    .line 8
    .line 9
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lcwc;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcwc;

    .line 6
    .line 7
    iget v0, p0, Lcwc;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcwc;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-wide v0, p0, Lcwc;->b:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcwc;->b:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-wide v0, p0, Lcwc;->c:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcwc;->c:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcwc;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcwc;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget v0, p0, Lcwc;->g:I

    .line 40
    .line 41
    iget v1, p1, Lcwc;->g:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lcwc;->h:I

    .line 46
    .line 47
    iget v1, p1, Lcwc;->h:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcwc;->j:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    move-wide v3, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$BotApp;->id:J

    .line 60
    .line 61
    :goto_0
    iget-object v0, p1, Lcwc;->j:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move-wide v5, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$BotApp;->id:J

    .line 68
    .line 69
    :goto_1
    cmp-long v0, v3, v5

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-boolean v0, p0, Lcwc;->k:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lcwc;->k:Z

    .line 76
    .line 77
    if-ne v0, v3, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcwc;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcwc;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcwc;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    move-wide v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 96
    .line 97
    :goto_2
    iget-object v0, p1, Lcwc;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 102
    .line 103
    :cond_3
    cmp-long v0, v3, v1

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-byte p0, p0, Lcwc;->n:B

    .line 108
    .line 109
    iget-byte p1, p1, Lcwc;->n:B

    .line 110
    .line 111
    if-ne p0, p1, :cond_4

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_4
    const/4 p0, 0x0

    .line 116
    return p0
.end method
