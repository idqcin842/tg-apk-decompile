.class public final synthetic Laq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:Lgkd;

.field public final synthetic c:[Z

.field public final synthetic d:Lbv0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls7e;

.field public final synthetic g:Z

.field public final synthetic h:[I

.field public final synthetic i:Lcrd;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhoc;

.field public final synthetic l:Let0;


# direct methods
.method public synthetic constructor <init>(Ls21;Lgkd;[ZLbv0;Ljava/lang/String;Ls7e;Z[ILcrd;Ljava/lang/String;Lhoc;Let0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq7;->a:Ls21;

    .line 5
    .line 6
    iput-object p2, p0, Laq7;->b:Lgkd;

    .line 7
    .line 8
    iput-object p3, p0, Laq7;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Laq7;->d:Lbv0;

    .line 11
    .line 12
    iput-object p5, p0, Laq7;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Laq7;->f:Ls7e;

    .line 15
    .line 16
    iput-boolean p7, p0, Laq7;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Laq7;->h:[I

    .line 19
    .line 20
    iput-object p9, p0, Laq7;->i:Lcrd;

    .line 21
    .line 22
    iput-object p10, p0, Laq7;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Laq7;->k:Lhoc;

    .line 25
    .line 26
    iput-object p12, p0, Laq7;->l:Let0;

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
    check-cast v3, Leoc;

    .line 3
    .line 4
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    iget-object p1, p0, Laq7;->a:Ls21;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ls21;->setLoading(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Laq7;->b:Lgkd;

    .line 13
    .line 14
    iget-object v1, p1, Lgkd;->tonconnect_session:Lrxb;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lrxb;->challenge_answer:[B

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Laq7;->c:[Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-boolean v2, v1, v0

    .line 27
    .line 28
    iget-object v1, p0, Laq7;->d:Lbv0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbv0;->dismiss()V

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
    invoke-static {}, Leq7;->a()Lq01;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0ff87b

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v3, p0, Laq7;->e:Ljava/lang/String;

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
    const p0, 0x7f0ff87c

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0ff87d

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v1, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lw7e;->pj:I

    .line 85
    .line 86
    iget-object p0, p0, Laq7;->f:Ls7e;

    .line 87
    .line 88
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0, v0}, Lgm;->Q2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {p1, v0, p2, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-static {}, Leq7;->a()Lq01;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p2, v0}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p2, p0, Laq7;->h:[I

    .line 116
    .line 117
    aget v1, p2, v0

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    iget-boolean v7, p1, Lgkd;->share_phone_number:Z

    .line 121
    .line 122
    iget-boolean v0, p0, Laq7;->g:Z

    .line 123
    .line 124
    iget-object v2, p0, Laq7;->i:Lcrd;

    .line 125
    .line 126
    iget-object v4, p0, Laq7;->j:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, p0, Laq7;->k:Lhoc;

    .line 129
    .line 130
    iget-object v8, p0, Laq7;->l:Let0;

    .line 131
    .line 132
    invoke-static/range {v0 .. v8}, Leq7;->b(ZILcrd;Leoc;Ljava/lang/String;Leoc;Ljava/lang/String;ZLet0;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
