.class public final synthetic Lbo7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;

.field public final synthetic c:[Z

.field public final synthetic d:Llu0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lckb;

.field public final synthetic g:Z

.field public final synthetic h:[I

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic l:Lps0;


# direct methods
.method public synthetic constructor <init>(La21;Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;[ZLlu0;Ljava/lang/String;Lckb;Z[ILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lps0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo7;->a:La21;

    .line 5
    .line 6
    iput-object p2, p0, Lbo7;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;

    .line 7
    .line 8
    iput-object p3, p0, Lbo7;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lbo7;->d:Llu0;

    .line 11
    .line 12
    iput-object p5, p0, Lbo7;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbo7;->f:Lckb;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbo7;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lbo7;->h:[I

    .line 19
    .line 20
    iput-object p9, p0, Lbo7;->i:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 21
    .line 22
    iput-object p10, p0, Lbo7;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lbo7;->k:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 25
    .line 26
    iput-object p12, p0, Lbo7;->l:Lps0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    .line 3
    .line 4
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    iget-object p1, p0, Lbo7;->a:La21;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, La21;->setLoading(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbo7;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;

    .line 13
    .line 14
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;->tonconnect_session:Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->challenge_answer:[B

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lbo7;->c:[Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-boolean v2, v1, v0

    .line 27
    .line 28
    iget-object v1, p0, Lbo7;->d:Llu0;

    .line 29
    .line 30
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string p1, "URL_EXPIRED"

    .line 36
    .line 37
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lgo7;->a()La01;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0ff89a

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v3, p0, Lbo7;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const p0, 0x7f0ff89b

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v2, v0

    .line 76
    .line 77
    const v0, 0x7f0ff89c

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v1, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lgkb;->vj:I

    .line 85
    .line 86
    iget-object p0, p0, Lbo7;->f:Lckb;

    .line 87
    .line 88
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0, v0}, Lnl;->N2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    const v0, 0x7f0e004c

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, p2, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-static {}, Lgo7;->a()La01;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p2, v0}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p2, p0, Lbo7;->h:[I

    .line 116
    .line 117
    aget v1, p2, v0

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    iget-boolean v7, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;->share_phone_number:Z

    .line 121
    .line 122
    iget-boolean v0, p0, Lbo7;->g:Z

    .line 123
    .line 124
    iget-object v2, p0, Lbo7;->i:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 125
    .line 126
    iget-object v4, p0, Lbo7;->j:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, p0, Lbo7;->k:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 129
    .line 130
    iget-object v8, p0, Lbo7;->l:Lps0;

    .line 131
    .line 132
    invoke-static/range {v0 .. v8}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
