.class public final synthetic Lao7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lsd;

.field public final synthetic b:Llu0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lps0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lckb;


# direct methods
.method public synthetic constructor <init>(Lsd;Llu0;ZLjava/lang/Integer;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;[Ljava/lang/String;ZLps0;Ljava/lang/String;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao7;->a:Lsd;

    .line 5
    .line 6
    iput-object p2, p0, Lao7;->b:Llu0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lao7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lao7;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lao7;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 13
    .line 14
    iput-object p6, p0, Lao7;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lao7;->g:Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    .line 17
    .line 18
    iput-object p8, p0, Lao7;->h:[Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lao7;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lao7;->j:Lps0;

    .line 23
    .line 24
    iput-object p11, p0, Lao7;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lao7;->l:Lckb;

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
    iget-object p1, p0, Lao7;->a:Lsd;

    .line 7
    .line 8
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lao7;->b:Llu0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lao7;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p1, p0, Lao7;->h:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object v6, p1, v0

    .line 28
    .line 29
    iget-boolean v0, p0, Lao7;->c:Z

    .line 30
    .line 31
    iget-object v2, p0, Lao7;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 32
    .line 33
    iget-object v4, p0, Lao7;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lao7;->g:Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    .line 36
    .line 37
    iget-boolean v7, p0, Lao7;->i:Z

    .line 38
    .line 39
    iget-object v8, p0, Lao7;->j:Lps0;

    .line 40
    .line 41
    invoke-static/range {v0 .. v8}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string v1, "URL_EXPIRED"

    .line 48
    .line 49
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lgo7;->a()La01;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f0ff89a

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v2, p0, Lao7;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const p0, 0x7f0ff89b

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v3, 0x1

    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v2, v3, v0

    .line 92
    .line 93
    const v0, 0x7f0ff89c

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v1, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, Lgkb;->vj:I

    .line 101
    .line 102
    iget-object p0, p0, Lao7;->l:Lckb;

    .line 103
    .line 104
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0, v0}, Lnl;->N2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_0
    const v0, 0x7f0e004c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p2, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p0, p1, Llu0;->E:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 126
    .line 127
    invoke-static {p0, p1, p2, v0}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method
