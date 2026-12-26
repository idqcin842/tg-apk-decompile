.class public final Lorg/telegram/ui/p;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final h1:Ljava/util/List;

.field public static final i1:Ljava/util/List;


# instance fields
.field public A0:Z

.field public B0:Lqv2;

.field public C0:Ljava/lang/String;

.field public D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

.field public E:Z

.field public final E0:Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

.field public F:Landroid/widget/ScrollView;

.field public F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

.field public G:Z

.field public G0:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

.field public H:Z

.field public H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

.field public I:Landroid/widget/TextView;

.field public I0:Ljava/lang/Long;

.field public final J:[Lyb5;

.field public J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

.field public final K:Ljava/util/ArrayList;

.field public K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

.field public final L:[Ly8a;

.field public L0:Ljava/lang/String;

.field public M:Lehb;

.field public M0:Ljava/lang/String;

.field public final N:[Lqhb;

.field public N0:Lorg/json/JSONObject;

.field public final O:[Lyib;

.field public O0:Lw07;

.field public P:Landroid/widget/FrameLayout;

.field public P0:Ljava/lang/String;

.field public Q:Landroid/widget/FrameLayout;

.field public Q0:Z

.field public R:Landroid/widget/LinearLayout;

.field public R0:Z

.field public S:Lcib;

.field public S0:[Ljava/lang/String;

.field public T:Lvp3;

.field public T0:Z

.field public U:Lq08;

.field public U0:Z

.field public V:Landroid/widget/TextView;

.field public V0:Z

.field public W:Lf39;

.field public W0:Z

.field public X:Lo08;

.field public X0:Z

.field public Y:Ls08;

.field public Y0:Z

.field public final Z:[Llhb;

.field public Z0:Lckb;

.field public final a:Ljava/util/ArrayList;

.field public a0:F

.field public a1:Lr08;

.field public final b:Ljava/util/HashMap;

.field public b0:Lorg/telegram/tgnet/tl/TL_account$Password;

.field public b1:Z

.field public final c:Ljava/util/HashMap;

.field public c0:Z

.field public c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

.field public final d:Ljava/util/HashMap;

.field public d0:I

.field public d1:Lv8c;

.field public e:Lu64;

.field public e0:Loz7;

.field public e1:Lv8c;

.field public f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public f0:Z

.field public f1:Lsy1;

.field public g0:Lorg/telegram/ui/p;

.field public g1:I

.field public h:[Loz8;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Ljava/lang/String;

.field public l0:Z

.field public m0:Lorg/telegram/tgnet/TLRPC$User;

.field public n:Lr7;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Ljava/lang/String;

.field public r:Lgu2;

.field public r0:Ljava/lang/String;

.field public s:Lgu2;

.field public s0:Lorg/telegram/ui/ActionBar/e;

.field public t0:Lwz7;

.field public u0:Ljava/util/ArrayList;

.field public v0:B

.field public w:Landroid/animation/AnimatorSet;

.field public w0:Z

.field public x:Landroid/webkit/WebView;

.field public x0:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/telegram/ui/p;->h1:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, "tg"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/telegram/ui/p;->i1:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 225
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 227
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/p;->b:Ljava/util/HashMap;

    .line 228
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/p;->c:Ljava/util/HashMap;

    .line 229
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/p;->d:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p0, Lorg/telegram/ui/p;->H:Z

    const/4 v0, 0x3

    .line 231
    new-array v1, v0, [Lyb5;

    iput-object v1, p0, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 233
    new-array v1, v0, [Ly8a;

    iput-object v1, p0, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 234
    new-array v0, v0, [Lqhb;

    iput-object v0, p0, Lorg/telegram/ui/p;->N:[Lqhb;

    const/4 v0, 0x2

    .line 235
    new-array v0, v0, [Lyib;

    iput-object v0, p0, Lorg/telegram/ui/p;->O:[Lyib;

    const/4 v0, 0x7

    .line 236
    new-array v0, v0, [Llhb;

    iput-object v0, p0, Lorg/telegram/ui/p;->Z:[Llhb;

    const/high16 v0, -0x3f700000    # -4.5f

    .line 237
    iput v0, p0, Lorg/telegram/ui/p;->a0:F

    const/4 v0, 0x6

    .line 238
    iput v0, p0, Lorg/telegram/ui/p;->d0:I

    .line 239
    invoke-virtual/range {p0 .. p15}, Lorg/telegram/ui/p;->j0(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/ui/ActionBar/e;)V
    .locals 16

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    .line 240
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    .line 241
    iput-boolean v0, v1, Lorg/telegram/ui/p;->W0:Z

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 210
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 211
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/p;->b:Ljava/util/HashMap;

    .line 212
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/p;->c:Ljava/util/HashMap;

    .line 213
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/p;->d:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 214
    iput-boolean v1, v0, Lorg/telegram/ui/p;->H:Z

    const/4 v2, 0x3

    .line 215
    new-array v3, v2, [Lyb5;

    iput-object v3, v0, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 216
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 217
    new-array v3, v2, [Ly8a;

    iput-object v3, v0, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 218
    new-array v2, v2, [Lqhb;

    iput-object v2, v0, Lorg/telegram/ui/p;->N:[Lqhb;

    const/4 v2, 0x2

    .line 219
    new-array v2, v2, [Lyib;

    iput-object v2, v0, Lorg/telegram/ui/p;->O:[Lyib;

    const/4 v2, 0x7

    .line 220
    new-array v2, v2, [Llhb;

    iput-object v2, v0, Lorg/telegram/ui/p;->Z:[Llhb;

    const/high16 v2, -0x3f700000    # -4.5f

    .line 221
    iput v2, v0, Lorg/telegram/ui/p;->a0:F

    const/4 v2, 0x6

    .line 222
    iput v2, v0, Lorg/telegram/ui/p;->d0:I

    .line 223
    iput-boolean v1, v0, Lorg/telegram/ui/p;->W0:Z

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    .line 224
    invoke-virtual/range {v0 .. v15}, Lorg/telegram/ui/p;->j0(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/p;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/ui/p;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/telegram/ui/p;->d:Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/p;->H:Z

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v1, v0, [Lyb5;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-array v1, v0, [Ly8a;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 51
    .line 52
    new-array v0, v0, [Lqhb;

    .line 53
    .line 54
    iput-object v0, p0, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Lyib;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/telegram/ui/p;->O:[Lyib;

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    new-array v0, v0, [Llhb;

    .line 63
    .line 64
    iput-object v0, p0, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 65
    .line 66
    const/high16 v0, -0x3f700000    # -4.5f

    .line 67
    .line 68
    iput v0, p0, Lorg/telegram/ui/p;->a0:F

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    iput v0, p0, Lorg/telegram/ui/p;->d0:I

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    iput-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 75
    .line 76
    new-instance v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$PaymentForm;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 82
    .line 83
    iput-object p1, p0, Lorg/telegram/ui/p;->E0:Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 84
    .line 85
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    .line 86
    .line 87
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->bot_id:J

    .line 88
    .line 89
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 90
    .line 91
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 92
    .line 93
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->provider_id:J

    .line 94
    .line 95
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->provider_id:J

    .line 96
    .line 97
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->users:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->shipping:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 102
    .line 103
    iput-object v0, p0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 104
    .line 105
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->tip_amount:J

    .line 106
    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    cmp-long v2, v0, v2

    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 118
    .line 119
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    .line 124
    .line 125
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lorg/telegram/ui/p;->m0:Lorg/telegram/tgnet/TLRPC$User;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const-string v0, ""

    .line 143
    .line 144
    iput-object v0, p0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 145
    .line 146
    :goto_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->title:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lorg/telegram/ui/p;->r0:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 160
    .line 161
    iget-object v0, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 166
    .line 167
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 181
    .line 182
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 183
    .line 184
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 188
    .line 189
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 197
    .line 198
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 199
    .line 200
    :goto_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 201
    .line 202
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 203
    .line 204
    :cond_3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->credentials_title:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p1, p0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 207
    .line 208
    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/p;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static d0()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "MASTERCARD"

    .line 2
    .line 3
    const-string v1, "VISA"

    .line 4
    .line 5
    const-string v2, "AMEX"

    .line 6
    .line 7
    const-string v3, "DISCOVER"

    .line 8
    .line 9
    const-string v4, "JCB"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "PAN_ONLY"

    .line 20
    .line 21
    const-string v2, "CRYPTOGRAM_3DS"

    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "type"

    .line 37
    .line 38
    const-string v4, "CARD"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "allowedAuthMethods"

    .line 54
    .line 55
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "allowedCardNetworks"

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v0, "parameters"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    return-object v2
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/p;->f0:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/p;->f0:Z

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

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
    new-instance v2, Lnz7;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lnz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0xa

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final B0(Ljh5;Landroid/app/Activity;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast p2, Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    instance-of v0, p2, Lorg/telegram/ui/p;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/p;->m0:Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 51
    .line 52
    iget-object v3, v3, Lqr;->P0:Lvp2;

    .line 53
    .line 54
    iget-object v3, v3, Lvp2;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 75
    .line 76
    iget-object v0, v0, Lqr;->R0:Lvp2;

    .line 77
    .line 78
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget-object v0, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 89
    .line 90
    iget-object v3, v3, Lqr;->R0:Lvp2;

    .line 91
    .line 92
    iget-object v3, v3, Lvp2;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    :cond_3
    if-eqz p1, :cond_8

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move v4, v2

    .line 116
    :cond_4
    :goto_1
    if-ge v4, v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 125
    .line 126
    instance-of v6, v5, Lvr1;

    .line 127
    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    instance-of v6, v5, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    xor-int/2addr v3, v1

    .line 151
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 154
    .line 155
    .line 156
    instance-of p1, p2, Lorg/telegram/ui/LaunchActivity;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 161
    .line 162
    const/4 p1, 0x3

    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    :catch_0
    check-cast p2, Lorg/telegram/ui/LaunchActivity;

    .line 168
    .line 169
    iget-object p0, p2, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Ley5;->c(Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    return v1

    .line 175
    :cond_8
    return v2
.end method

.method public final C0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lorg/telegram/ui/p;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lorg/telegram/ui/p;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/p;->a1:Lr08;

    .line 13
    .line 14
    iput-object v0, p1, Lorg/telegram/ui/p;->a1:Lr08;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 17
    .line 18
    iput-object v0, p1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 19
    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/p;->Y0:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lorg/telegram/ui/p;->Y0:Z

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 25
    .line 26
    iput-object p0, p1, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "/"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v3, v1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    aget-object v3, v1, v5

    .line 28
    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v10, v1

    .line 40
    move-object v9, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    :goto_0
    new-instance v7, Ly91;

    .line 45
    .line 46
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    .line 48
    aget-object v1, v1, v5

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aget-object v1, v1, v3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    aget-object v1, v1, v6

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    .line 85
    const/4 v13, 0x5

    .line 86
    aget-object v1, v1, v13

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 97
    .line 98
    const/4 v14, 0x4

    .line 99
    aget-object v1, v1, v14

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    move v1, v13

    .line 114
    const/4 v13, 0x0

    .line 115
    move v15, v14

    .line 116
    const/4 v14, 0x0

    .line 117
    move/from16 v16, v15

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    move/from16 v19, v16

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move/from16 v20, v19

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move/from16 v21, v20

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    move/from16 v24, v21

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    move/from16 v25, v24

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move/from16 v4, v25

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    invoke-direct/range {v7 .. v24}, Ly91;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ly91;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v11, " *"

    .line 160
    .line 161
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ly91;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 176
    .line 177
    const-string v8, "smartglocal"

    .line 178
    .line 179
    if-eqz v9, :cond_2

    .line 180
    .line 181
    if-eqz v10, :cond_2

    .line 182
    .line 183
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 184
    .line 185
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v11}, Le7c;->d()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-string v12, "7"

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_2

    .line 200
    .line 201
    iget-object v11, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 202
    .line 203
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_2

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/16 v12, 0x16

    .line 216
    .line 217
    if-gt v11, v12, :cond_1

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-ne v10, v12, :cond_2

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-le v9, v2, :cond_2

    .line 230
    .line 231
    :cond_1
    move v9, v2

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move v9, v5

    .line 234
    :goto_1
    iget-object v10, v7, Ly91;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v10}, Lkue;->d(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-nez v11, :cond_1d

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string v11, "\\s+|-"

    .line 247
    .line 248
    const-string v12, ""

    .line 249
    .line 250
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v10}, Lkue;->d(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-nez v11, :cond_1d

    .line 259
    .line 260
    if-eqz v10, :cond_1d

    .line 261
    .line 262
    move v11, v5

    .line 263
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-ge v11, v12, :cond_3

    .line 268
    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_1d

    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    sub-int/2addr v11, v2

    .line 287
    move v13, v2

    .line 288
    move v12, v5

    .line 289
    :goto_3
    if-ltz v11, :cond_6

    .line 290
    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_1d

    .line 300
    .line 301
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    xor-int/lit8 v15, v13, 0x1

    .line 310
    .line 311
    if-nez v13, :cond_4

    .line 312
    .line 313
    shl-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    :cond_4
    const/16 v13, 0x9

    .line 316
    .line 317
    if-le v14, v13, :cond_5

    .line 318
    .line 319
    add-int/lit8 v14, v14, -0x9

    .line 320
    .line 321
    :cond_5
    add-int/2addr v12, v14

    .line 322
    add-int/lit8 v11, v11, -0x1

    .line 323
    .line 324
    move v13, v15

    .line 325
    goto :goto_3

    .line 326
    :cond_6
    rem-int/lit8 v12, v12, 0xa

    .line 327
    .line 328
    if-nez v12, :cond_1d

    .line 329
    .line 330
    invoke-virtual {v7}, Ly91;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const-string v12, "American Express"

    .line 335
    .line 336
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    const/16 v14, 0xf

    .line 341
    .line 342
    if-eqz v13, :cond_7

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-ne v10, v14, :cond_1d

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    const-string v13, "Diners Club"

    .line 352
    .line 353
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_8

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    const/16 v11, 0xe

    .line 364
    .line 365
    if-ne v10, v11, :cond_1d

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    const/16 v11, 0x10

    .line 373
    .line 374
    if-ne v10, v11, :cond_1d

    .line 375
    .line 376
    :goto_4
    if-nez v9, :cond_11

    .line 377
    .line 378
    iget-object v9, v7, Ly91;->c:Ljava/lang/Integer;

    .line 379
    .line 380
    if-eqz v9, :cond_10

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-lt v10, v2, :cond_10

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const/16 v11, 0xc

    .line 393
    .line 394
    if-gt v10, v11, :cond_10

    .line 395
    .line 396
    iget-object v10, v7, Ly91;->d:Ljava/lang/Integer;

    .line 397
    .line 398
    if-eqz v10, :cond_10

    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    invoke-static {v13}, Lyae;->a(I)I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    sget-object v15, Lxc7;->E:Lxc7;

    .line 409
    .line 410
    if-nez v15, :cond_9

    .line 411
    .line 412
    new-instance v15, Lxc7;

    .line 413
    .line 414
    invoke-direct {v15, v14}, Lxc7;-><init>(B)V

    .line 415
    .line 416
    .line 417
    sput-object v15, Lxc7;->E:Lxc7;

    .line 418
    .line 419
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    invoke-virtual {v15, v2}, Ljava/util/Calendar;->get(I)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-lt v13, v15, :cond_10

    .line 428
    .line 429
    if-eqz v9, :cond_f

    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-lt v13, v2, :cond_f

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-gt v13, v11, :cond_f

    .line 442
    .line 443
    if-eqz v10, :cond_f

    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-static {v11}, Lyae;->a(I)I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    sget-object v13, Lxc7;->E:Lxc7;

    .line 454
    .line 455
    if-nez v13, :cond_a

    .line 456
    .line 457
    new-instance v13, Lxc7;

    .line 458
    .line 459
    invoke-direct {v13, v14}, Lxc7;-><init>(B)V

    .line 460
    .line 461
    .line 462
    sput-object v13, Lxc7;->E:Lxc7;

    .line 463
    .line 464
    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-lt v11, v13, :cond_f

    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-static {v10}, Lyae;->a(I)I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    sget-object v13, Lxc7;->E:Lxc7;

    .line 487
    .line 488
    if-nez v13, :cond_b

    .line 489
    .line 490
    new-instance v13, Lxc7;

    .line 491
    .line 492
    invoke-direct {v13, v14}, Lxc7;-><init>(B)V

    .line 493
    .line 494
    .line 495
    sput-object v13, Lxc7;->E:Lxc7;

    .line 496
    .line 497
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-lt v11, v13, :cond_d

    .line 506
    .line 507
    sget-object v11, Lxc7;->E:Lxc7;

    .line 508
    .line 509
    if-nez v11, :cond_c

    .line 510
    .line 511
    new-instance v11, Lxc7;

    .line 512
    .line 513
    invoke-direct {v11, v14}, Lxc7;-><init>(B)V

    .line 514
    .line 515
    .line 516
    sput-object v11, Lxc7;->E:Lxc7;

    .line 517
    .line 518
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-static {v10}, Lyae;->a(I)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-ne v10, v13, :cond_e

    .line 531
    .line 532
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    add-int/2addr v10, v2

    .line 537
    if-ge v9, v10, :cond_e

    .line 538
    .line 539
    :cond_d
    move v9, v2

    .line 540
    goto :goto_5

    .line 541
    :cond_e
    move v9, v5

    .line 542
    :goto_5
    xor-int/2addr v9, v2

    .line 543
    goto :goto_6

    .line 544
    :cond_f
    move v9, v5

    .line 545
    :goto_6
    if-nez v9, :cond_11

    .line 546
    .line 547
    :cond_10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/p;->K0(I)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_11
    iget-boolean v9, v0, Lorg/telegram/ui/p;->j0:Z

    .line 552
    .line 553
    if-eqz v9, :cond_12

    .line 554
    .line 555
    iget-object v9, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 556
    .line 557
    aget-object v9, v9, v6

    .line 558
    .line 559
    invoke-virtual {v9}, Landroid/widget/TextView;->length()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-nez v9, :cond_12

    .line 564
    .line 565
    invoke-virtual {v0, v6}, Lorg/telegram/ui/p;->K0(I)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_12
    iget-object v9, v7, Ly91;->b:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v9}, Lkue;->d(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v7}, Ly91;->a()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-nez v10, :cond_13

    .line 586
    .line 587
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-lt v11, v3, :cond_13

    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    if-le v11, v4, :cond_15

    .line 598
    .line 599
    :cond_13
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-eqz v10, :cond_14

    .line 604
    .line 605
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-eq v10, v4, :cond_15

    .line 610
    .line 611
    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-ne v10, v3, :cond_16

    .line 616
    .line 617
    :cond_15
    move v10, v2

    .line 618
    goto :goto_7

    .line 619
    :cond_16
    move v10, v5

    .line 620
    :goto_7
    if-eqz v9, :cond_1c

    .line 621
    .line 622
    move v11, v5

    .line 623
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-ge v11, v12, :cond_17

    .line 628
    .line 629
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    if-eqz v12, :cond_1c

    .line 638
    .line 639
    add-int/lit8 v11, v11, 0x1

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_17
    if-eqz v10, :cond_1c

    .line 643
    .line 644
    iget-boolean v9, v0, Lorg/telegram/ui/p;->h0:Z

    .line 645
    .line 646
    if-eqz v9, :cond_18

    .line 647
    .line 648
    iget-object v9, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 649
    .line 650
    aget-object v9, v9, v4

    .line 651
    .line 652
    invoke-virtual {v9}, Landroid/widget/TextView;->length()I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-nez v9, :cond_18

    .line 657
    .line 658
    invoke-virtual {v0, v4}, Lorg/telegram/ui/p;->K0(I)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_18
    iget-boolean v4, v0, Lorg/telegram/ui/p;->i0:Z

    .line 663
    .line 664
    if-eqz v4, :cond_19

    .line 665
    .line 666
    iget-object v4, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 667
    .line 668
    aget-object v4, v4, v1

    .line 669
    .line 670
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_19

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lorg/telegram/ui/p;->K0(I)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_19
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 681
    .line 682
    .line 683
    :try_start_0
    const-string v1, "stripe"

    .line 684
    .line 685
    iget-object v4, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 686
    .line 687
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_1a

    .line 694
    .line 695
    new-instance v1, Lxc7;

    .line 696
    .line 697
    iget-object v2, v0, Lorg/telegram/ui/p;->k0:Ljava/lang/String;

    .line 698
    .line 699
    const/16 v3, 0x19

    .line 700
    .line 701
    invoke-direct {v1, v3}, Lxc7;-><init>(B)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Lam8;

    .line 705
    .line 706
    const/16 v4, 0x12

    .line 707
    .line 708
    invoke-direct {v3, v1, v4}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    invoke-static {v2}, Lxc7;->n(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lwg4;

    .line 715
    .line 716
    const/16 v4, 0x14

    .line 717
    .line 718
    invoke-direct {v1, v0, v4}, Lwg4;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 719
    .line 720
    .line 721
    :try_start_1
    invoke-static {v2}, Lxc7;->n(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Lw9b;

    .line 725
    .line 726
    invoke-direct {v0, v3, v2, v7, v1}, Lw9b;-><init>(Lam8;Ljava/lang/String;Ly91;Lwg4;)V

    .line 727
    .line 728
    .line 729
    new-array v2, v5, [Ljava/lang/Void;

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Lv50; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 732
    .line 733
    .line 734
    goto :goto_9

    .line 735
    :catch_0
    move-exception v0

    .line 736
    :try_start_2
    invoke-virtual {v1, v0}, Lwg4;->q0(Ljava/lang/Exception;)V

    .line 737
    .line 738
    .line 739
    goto :goto_9

    .line 740
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 741
    .line 742
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1b

    .line 749
    .line 750
    new-instance v1, Lj08;

    .line 751
    .line 752
    invoke-direct {v1, v0, v7}, Lj08;-><init>(Lorg/telegram/ui/p;Ly91;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 756
    .line 757
    new-array v3, v3, [Ljava/lang/Object;

    .line 758
    .line 759
    aput-object v25, v3, v5

    .line 760
    .line 761
    aput-object v25, v3, v2

    .line 762
    .line 763
    aput-object v25, v3, v6

    .line 764
    .line 765
    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :catch_1
    move-exception v0

    .line 770
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    :cond_1b
    :goto_9
    return-void

    .line 774
    :cond_1c
    invoke-virtual {v0, v3}, Lorg/telegram/ui/p;->K0(I)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_1d
    invoke-virtual {v0, v5}, Lorg/telegram/ui/p;->K0(I)V

    .line 779
    .line 780
    .line 781
    return-void
.end method

.method public final E0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/p;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 28
    .line 29
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 37
    .line 38
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    .line 48
    iget-object v4, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 49
    .line 50
    invoke-virtual {v4}, Lw07;->f1()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 55
    .line 56
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 60
    .line 61
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 69
    .line 70
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 71
    .line 72
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 73
    .line 74
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->form_id:J

    .line 75
    .line 76
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsSaved;

    .line 91
    .line 92
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsSaved;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 96
    .line 97
    iget-object v4, p0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 98
    .line 99
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->id:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->id:Ljava/lang/String;

    .line 102
    .line 103
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 110
    .line 111
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->tmp_password:[B

    .line 112
    .line 113
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->tmp_password:[B

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentials;

    .line 124
    .line 125
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentials;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 129
    .line 130
    iget-boolean v4, p0, Lorg/telegram/ui/p;->V0:Z

    .line 131
    .line 132
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->save:Z

    .line 133
    .line 134
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 135
    .line 136
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->data:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 140
    .line 141
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 142
    .line 143
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->data:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 144
    .line 145
    iget-object v4, p0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 148
    .line 149
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->id:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->requested_info_id:Ljava/lang/String;

    .line 158
    .line 159
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 160
    .line 161
    or-int/2addr v3, v1

    .line 162
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 163
    .line 164
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->id:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->shipping_option_id:Ljava/lang/String;

    .line 171
    .line 172
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 179
    .line 180
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 181
    .line 182
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flags:I

    .line 183
    .line 184
    and-int/lit16 v1, v1, 0x100

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v1, p0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    :goto_2
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->tip_amount:J

    .line 200
    .line 201
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 202
    .line 203
    or-int/lit8 v1, v1, 0x4

    .line 204
    .line 205
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 206
    .line 207
    :cond_8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 208
    .line 209
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v3, Lkh7;

    .line 214
    .line 215
    const/4 v4, 0x5

    .line 216
    invoke-direct {v3, p0, v2, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    iget-boolean p0, p0, Lorg/telegram/ui/p;->X0:Z

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    const/16 v0, 0x8

    .line 224
    .line 225
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final F0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/p;->R0:Z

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
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 38
    .line 39
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 50
    .line 51
    invoke-virtual {v2}, Lw07;->f1()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 56
    .line 57
    iget-object v2, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 58
    .line 59
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 60
    .line 61
    :goto_0
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 64
    .line 65
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 73
    .line 74
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/ui/p;->U0:Z

    .line 78
    .line 79
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->save:Z

    .line 80
    .line 81
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 87
    .line 88
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 89
    .line 90
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 91
    .line 92
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 97
    .line 98
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 99
    .line 100
    iget-object v2, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    aget-object v2, v2, v3

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 116
    .line 117
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 118
    .line 119
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 120
    .line 121
    or-int/2addr v2, v0

    .line 122
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 127
    .line 128
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v5, "+"

    .line 142
    .line 143
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 147
    .line 148
    aget-object v5, v5, v3

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 162
    .line 163
    const/16 v6, 0x9

    .line 164
    .line 165
    aget-object v5, v5, v6

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 185
    .line 186
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 187
    .line 188
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 189
    .line 190
    or-int/2addr v4, v2

    .line 191
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 192
    .line 193
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 194
    .line 195
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 196
    .line 197
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 203
    .line 204
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 205
    .line 206
    iget-object v5, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 207
    .line 208
    const/4 v6, 0x7

    .line 209
    aget-object v5, v5, v6

    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 226
    .line 227
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 228
    .line 229
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 230
    .line 231
    or-int/2addr v5, v4

    .line 232
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 233
    .line 234
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 235
    .line 236
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 237
    .line 238
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 244
    .line 245
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 246
    .line 247
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 248
    .line 249
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_postAddress;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 253
    .line 254
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 255
    .line 256
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 257
    .line 258
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 259
    .line 260
    iget-object v6, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 261
    .line 262
    aget-object v6, v6, v5

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line1:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 275
    .line 276
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 277
    .line 278
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 279
    .line 280
    iget-object v6, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 281
    .line 282
    aget-object v0, v6, v0

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line2:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 295
    .line 296
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 297
    .line 298
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 299
    .line 300
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    .line 302
    aget-object v1, v1, v2

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->city:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 315
    .line 316
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 317
    .line 318
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 319
    .line 320
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 321
    .line 322
    const/4 v6, 0x3

    .line 323
    aget-object v1, v1, v6

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->state:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 336
    .line 337
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 338
    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 340
    .line 341
    iget-object v1, p0, Lorg/telegram/ui/p;->C0:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v1, :cond_6

    .line 344
    .line 345
    const-string v1, ""

    .line 346
    .line 347
    :cond_6
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 350
    .line 351
    const/4 v6, 0x5

    .line 352
    aget-object v1, v1, v6

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->post_code:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 365
    .line 366
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 367
    .line 368
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 369
    .line 370
    or-int/2addr v1, v3

    .line 371
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 372
    .line 373
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 374
    .line 375
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 376
    .line 377
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v6, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 382
    .line 383
    new-instance v7, Lkh7;

    .line 384
    .line 385
    invoke-direct {v7, p0, v0, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    iget-boolean p0, p0, Lorg/telegram/ui/p;->X0:Z

    .line 389
    .line 390
    if-nez p0, :cond_8

    .line 391
    .line 392
    move v3, v5

    .line 393
    :cond_8
    or-int/2addr v3, v2

    .line 394
    invoke-virtual {v1, v6, v7, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final G0(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lorg/telegram/ui/p;->T:Lvp3;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/p;->T:Lvp3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lvp3;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/p;->T:Lvp3;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    const/high16 p1, 0x40200000    # 2.5f

    .line 33
    .line 34
    invoke-static {p1, p0, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;->code:Ljava/lang/String;

    .line 47
    .line 48
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lnz7;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lnz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v7, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lorg/telegram/ui/p;->n:Lr7;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v7, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 86
    .line 87
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 88
    .line 89
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v7, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    move-object v6, v5

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 103
    .line 104
    aget-object v6, v6, v5

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lorg/telegram/ui/p;->K0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    aget-object v8, v8, v3

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_4

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v0, 0x7f0fe131

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {p0, v3}, Lorg/telegram/ui/p;->K0(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 171
    .line 172
    aget-object v1, v1, v2

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v5, v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lorg/telegram/ui/p;->K0(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    const/16 v5, 0x2e

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/16 v8, 0x40

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ltz v8, :cond_6

    .line 205
    .line 206
    if-lt v5, v8, :cond_6

    .line 207
    .line 208
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 209
    .line 210
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v7, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 214
    .line 215
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 216
    .line 217
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v2, v7, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 221
    .line 222
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 223
    .line 224
    or-int/lit8 v8, v5, 0x1

    .line 225
    .line 226
    iput v8, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 227
    .line 228
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->hint:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 231
    .line 232
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 233
    .line 234
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 235
    .line 236
    or-int/2addr v5, v0

    .line 237
    iput v5, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 244
    .line 245
    move-object v5, v1

    .line 246
    :goto_1
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 250
    .line 251
    new-instance v2, Lb77;

    .line 252
    .line 253
    const/16 v8, 0xf

    .line 254
    .line 255
    move-object v3, p0

    .line 256
    move v4, p1

    .line 257
    invoke-direct/range {v2 .. v8}, Lb77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_6
    move-object v3, p0

    .line 265
    invoke-virtual {v3, v2}, Lorg/telegram/ui/p;->K0(I)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final H0(Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line1:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line2:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->city:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->state:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->post_code:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v10, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, " "

    .line 31
    .line 32
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ", "

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v5, v8, v5, v9}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v10, v5, v0}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aget-object v5, v4, v1

    .line 54
    .line 55
    const v6, 0x7f0fe0f0

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x7f08061d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7, v0, v6, v2}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    aget-object v0, v4, v1

    .line 69
    .line 70
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move v1, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v5

    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    aget-object v7, v4, v1

    .line 89
    .line 90
    const v8, 0x7f0fe10f

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const v9, 0x7f080571

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9, v0, v8, v2}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    aget-object v0, v4, v1

    .line 104
    .line 105
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v5

    .line 112
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    aget-object v0, v4, v1

    .line 121
    .line 122
    invoke-static {}, Lv48;->g()Lv48;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const v8, 0x7f0fe10d

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v9, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    iget-object v9, p0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 144
    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    move v9, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v9, v2

    .line 150
    :goto_2
    const v10, 0x7f080560

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v10, v7, v8, v9}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    :cond_5
    aget-object v0, v4, v1

    .line 157
    .line 158
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    move v1, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move v1, v5

    .line 165
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    aget-object v7, v4, v1

    .line 174
    .line 175
    const v8, 0x7f0fe112

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object p0, p0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 183
    .line 184
    if-nez p0, :cond_7

    .line 185
    .line 186
    move v2, v6

    .line 187
    :cond_7
    const p0, 0x7f0805eb

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p0, v0, v3, v2}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    :cond_8
    aget-object p0, v4, v1

    .line 194
    .line 195
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    move v5, v6

    .line 200
    :cond_9
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final I0(Lorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/p;->c0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/p;->P0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final J0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/p;->Q0:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/p;->H:Z

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v0, p0, Lorg/telegram/ui/p;->Q0:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lorg/telegram/ui/p;->Q0:Z

    .line 38
    .line 39
    xor-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final K0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    const/4 v0, 0x2

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/high16 p1, 0x40200000    # 2.5f

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p0, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0fe2b2

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 22
    .line 23
    iput-object p1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final M0(Ljava/lang/Runnable;)V
    .locals 13

    .line 1
    const v0, 0x7f08061e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v2, v3, v4}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v5, 0x7f0fe111

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v1, Llu0;->O:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iput-boolean v3, v1, Llu0;->P:Z

    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 69
    .line 70
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v2

    .line 77
    :cond_2
    :goto_1
    if-ge v7, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 86
    .line 87
    iget-object v11, p0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->id:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->id:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    :cond_3
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 114
    .line 115
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move v6, v2

    .line 122
    :goto_2
    if-ge v6, v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 131
    .line 132
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->title:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const v7, 0x7f080620

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const v0, 0x7f0fe110

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const v0, 0x7f080539

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    new-array v0, v0, [I

    .line 173
    .line 174
    move v4, v2

    .line 175
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ge v4, v5, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    aput v5, v0, v4

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, [Ljava/lang/CharSequence;

    .line 203
    .line 204
    new-instance v6, Lyg;

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    move-object v7, p0

    .line 208
    move-object v8, p1

    .line 209
    invoke-direct/range {v6 .. v11}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Llu0;->L:[Ljava/lang/CharSequence;

    .line 213
    .line 214
    iput-object v0, v1, Llu0;->M:[I

    .line 215
    .line 216
    iput-object v6, v1, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 217
    .line 218
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final N0(ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const v12, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object v14, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 22
    .line 23
    if-eqz v14, :cond_4

    .line 24
    .line 25
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v14, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v14, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 35
    .line 36
    invoke-virtual {v14, v11}, Lgu2;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v14, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 40
    .line 41
    invoke-virtual {v14, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v14, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    iget-object v15, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 47
    .line 48
    invoke-virtual {v15}, Lr7;->getContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const/16 v16, 0x5

    .line 53
    .line 54
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 55
    .line 56
    const/16 v17, 0x4

    .line 57
    .line 58
    new-array v3, v9, [F

    .line 59
    .line 60
    aput v12, v3, v11

    .line 61
    .line 62
    invoke-static {v15, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v15, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 67
    .line 68
    invoke-virtual {v15}, Lr7;->getContentView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const/16 v18, 0x2

    .line 73
    .line 74
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    new-array v10, v9, [F

    .line 79
    .line 80
    aput v12, v10, v11

    .line 81
    .line 82
    invoke-static {v15, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v12, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 87
    .line 88
    invoke-virtual {v12}, Lr7;->getContentView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 93
    .line 94
    const/high16 v20, 0x3f800000    # 1.0f

    .line 95
    .line 96
    new-array v13, v9, [F

    .line 97
    .line 98
    aput v19, v13, v11

    .line 99
    .line 100
    invoke-static {v12, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v13, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 105
    .line 106
    new-array v7, v9, [F

    .line 107
    .line 108
    aput v20, v7, v11

    .line 109
    .line 110
    invoke-static {v13, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v7, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 115
    .line 116
    new-array v8, v9, [F

    .line 117
    .line 118
    aput v20, v8, v11

    .line 119
    .line 120
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 125
    .line 126
    new-array v8, v9, [F

    .line 127
    .line 128
    aput v20, v8, v11

    .line 129
    .line 130
    invoke-static {v7, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-array v4, v4, [Landroid/animation/Animator;

    .line 135
    .line 136
    aput-object v3, v4, v11

    .line 137
    .line 138
    aput-object v10, v4, v9

    .line 139
    .line 140
    aput-object v12, v4, v18

    .line 141
    .line 142
    aput-object v2, v4, v5

    .line 143
    .line 144
    aput-object v6, v4, v17

    .line 145
    .line 146
    aput-object v7, v4, v16

    .line 147
    .line 148
    invoke-virtual {v14, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_1
    const/16 v18, 0x2

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/high16 v20, 0x3f800000    # 1.0f

    .line 158
    .line 159
    iget-object v2, v0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    iget-object v2, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 164
    .line 165
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 166
    .line 167
    new-array v4, v9, [F

    .line 168
    .line 169
    aput v12, v4, v11

    .line 170
    .line 171
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 176
    .line 177
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 178
    .line 179
    new-array v6, v9, [F

    .line 180
    .line 181
    aput v12, v6, v11

    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 188
    .line 189
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 190
    .line 191
    new-array v7, v9, [F

    .line 192
    .line 193
    aput v19, v7, v11

    .line 194
    .line 195
    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-array v5, v5, [Landroid/animation/Animator;

    .line 200
    .line 201
    aput-object v2, v5, v11

    .line 202
    .line 203
    aput-object v3, v5, v9

    .line 204
    .line 205
    aput-object v4, v5, v18

    .line 206
    .line 207
    invoke-virtual {v14, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 213
    .line 214
    invoke-virtual {v2}, Lr7;->getContentView()Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 227
    .line 228
    iget-object v3, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 229
    .line 230
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 231
    .line 232
    new-array v6, v9, [F

    .line 233
    .line 234
    aput v12, v6, v11

    .line 235
    .line 236
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v6, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 241
    .line 242
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 243
    .line 244
    new-array v8, v9, [F

    .line 245
    .line 246
    aput v12, v8, v11

    .line 247
    .line 248
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v8, v0, Lorg/telegram/ui/p;->r:Lgu2;

    .line 253
    .line 254
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 255
    .line 256
    new-array v12, v9, [F

    .line 257
    .line 258
    aput v19, v12, v11

    .line 259
    .line 260
    invoke-static {v8, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-array v12, v5, [Landroid/animation/Animator;

    .line 265
    .line 266
    aput-object v3, v12, v11

    .line 267
    .line 268
    aput-object v6, v12, v9

    .line 269
    .line 270
    aput-object v8, v12, v18

    .line 271
    .line 272
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_3

    .line 280
    .line 281
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    iget-object v3, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 284
    .line 285
    invoke-virtual {v3}, Lr7;->getContentView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-array v6, v9, [F

    .line 290
    .line 291
    aput v20, v6, v11

    .line 292
    .line 293
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 298
    .line 299
    invoke-virtual {v4}, Lr7;->getContentView()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-array v6, v9, [F

    .line 304
    .line 305
    aput v20, v6, v11

    .line 306
    .line 307
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v6, v0, Lorg/telegram/ui/p;->n:Lr7;

    .line 312
    .line 313
    invoke-virtual {v6}, Lr7;->getContentView()Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    new-array v7, v9, [F

    .line 318
    .line 319
    aput v20, v7, v11

    .line 320
    .line 321
    invoke-static {v6, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-array v5, v5, [Landroid/animation/Animator;

    .line 326
    .line 327
    aput-object v3, v5, v11

    .line 328
    .line 329
    aput-object v4, v5, v9

    .line 330
    .line 331
    aput-object v6, v5, v18

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 334
    .line 335
    .line 336
    :cond_3
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 337
    .line 338
    new-instance v3, Lk08;

    .line 339
    .line 340
    invoke-direct {v3, v0, v1, v11}, Lk08;-><init>(Lorg/telegram/ui/p;ZB)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 347
    .line 348
    const-wide/16 v2, 0x96

    .line 349
    .line 350
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_4
    const/16 v16, 0x5

    .line 360
    .line 361
    const/16 v17, 0x4

    .line 362
    .line 363
    const/16 v18, 0x2

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/high16 v20, 0x3f800000    # 1.0f

    .line 368
    .line 369
    iget-object v2, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz v2, :cond_6

    .line 372
    .line 373
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 374
    .line 375
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 379
    .line 380
    if-eqz v1, :cond_5

    .line 381
    .line 382
    iget-object v2, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 383
    .line 384
    invoke-virtual {v2, v11}, Lgu2;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lorg/telegram/ui/p;->X:Lo08;

    .line 388
    .line 389
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 393
    .line 394
    iget-object v3, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 395
    .line 396
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 397
    .line 398
    new-array v7, v9, [F

    .line 399
    .line 400
    aput v12, v7, v11

    .line 401
    .line 402
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v7, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 407
    .line 408
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 409
    .line 410
    new-array v10, v9, [F

    .line 411
    .line 412
    aput v12, v10, v11

    .line 413
    .line 414
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    iget-object v10, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 419
    .line 420
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 421
    .line 422
    new-array v13, v9, [F

    .line 423
    .line 424
    aput v19, v13, v11

    .line 425
    .line 426
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iget-object v13, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 431
    .line 432
    new-array v14, v9, [F

    .line 433
    .line 434
    aput v20, v14, v11

    .line 435
    .line 436
    invoke-static {v13, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-object v13, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 441
    .line 442
    new-array v14, v9, [F

    .line 443
    .line 444
    aput v20, v14, v11

    .line 445
    .line 446
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iget-object v13, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 451
    .line 452
    new-array v14, v9, [F

    .line 453
    .line 454
    aput v20, v14, v11

    .line 455
    .line 456
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    new-array v4, v4, [Landroid/animation/Animator;

    .line 461
    .line 462
    aput-object v3, v4, v11

    .line 463
    .line 464
    aput-object v7, v4, v9

    .line 465
    .line 466
    aput-object v10, v4, v18

    .line 467
    .line 468
    aput-object v6, v4, v5

    .line 469
    .line 470
    aput-object v8, v4, v17

    .line 471
    .line 472
    aput-object v12, v4, v16

    .line 473
    .line 474
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lorg/telegram/ui/p;->X:Lo08;

    .line 484
    .line 485
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 489
    .line 490
    iget-object v3, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 491
    .line 492
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 493
    .line 494
    new-array v7, v9, [F

    .line 495
    .line 496
    aput v12, v7, v11

    .line 497
    .line 498
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v7, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 503
    .line 504
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 505
    .line 506
    new-array v10, v9, [F

    .line 507
    .line 508
    aput v12, v10, v11

    .line 509
    .line 510
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v10, v0, Lorg/telegram/ui/p;->s:Lgu2;

    .line 515
    .line 516
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 517
    .line 518
    new-array v13, v9, [F

    .line 519
    .line 520
    aput v19, v13, v11

    .line 521
    .line 522
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    iget-object v13, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 527
    .line 528
    new-array v14, v9, [F

    .line 529
    .line 530
    aput v20, v14, v11

    .line 531
    .line 532
    invoke-static {v13, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iget-object v13, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 537
    .line 538
    new-array v14, v9, [F

    .line 539
    .line 540
    aput v20, v14, v11

    .line 541
    .line 542
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    iget-object v13, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 547
    .line 548
    new-array v14, v9, [F

    .line 549
    .line 550
    aput v20, v14, v11

    .line 551
    .line 552
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    new-array v4, v4, [Landroid/animation/Animator;

    .line 557
    .line 558
    aput-object v3, v4, v11

    .line 559
    .line 560
    aput-object v7, v4, v9

    .line 561
    .line 562
    aput-object v10, v4, v18

    .line 563
    .line 564
    aput-object v6, v4, v5

    .line 565
    .line 566
    aput-object v8, v4, v17

    .line 567
    .line 568
    aput-object v12, v4, v16

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 571
    .line 572
    .line 573
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 574
    .line 575
    new-instance v3, Lk08;

    .line 576
    .line 577
    invoke-direct {v3, v0, v1, v9}, Lk08;-><init>(Lorg/telegram/ui/p;ZB)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 584
    .line 585
    const-wide/16 v2, 0x96

    .line 586
    .line 587
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 588
    .line 589
    .line 590
    iget-object v0, v0, Lorg/telegram/ui/p;->w:Landroid/animation/AnimatorSet;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 593
    .line 594
    .line 595
    :cond_6
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0fe0d5

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 26
    .line 27
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/telegram/ui/p;->r0:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object p1, v5, v6

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object v1, v5, p1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object v4, v5, p1

    .line 44
    .line 45
    const-string p1, "PaymentTransactionMessage2"

    .line 46
    .line 47
    const v1, 0x7f0fe0d6

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v1, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const p1, 0x7f0ff331

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lsz7;

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-direct {v1, p0, v4}, Lsz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0ff673

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final P0()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v2, p0, Lorg/telegram/ui/p;->n:Lr7;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    iget-object v5, p0, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v6, p0, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 25
    .line 26
    iget-object v7, p0, Lorg/telegram/ui/p;->O:[Lyib;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v8, v8}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    aget-object v1, v7, v3

    .line 42
    .line 43
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    aget-object v1, v7, v8

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/telegram/ui/p;->T:Lvp3;

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    aget-object v1, v6, v3

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    aget-object v1, v6, v8

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    aget-object v0, v0, v3

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    move v0, v3

    .line 72
    :goto_0
    if-ge v0, v4, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    .line 76
    aget-object v1, v1, v0

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ge v3, p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p0, v8, v3}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Lorg/telegram/ui/p;->c0:Z

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    aget-object v2, v0, v1

    .line 117
    .line 118
    iget-object v11, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 119
    .line 120
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 121
    .line 122
    const-string v12, ""

    .line 123
    .line 124
    if-nez v11, :cond_2

    .line 125
    .line 126
    move-object v11, v12

    .line 127
    :cond_2
    new-array v13, v8, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v11, v13, v3

    .line 130
    .line 131
    const-string v11, "EmailPasswordConfirmText2"

    .line 132
    .line 133
    const v14, 0x7f0ff0f5

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v10, v14, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v2, v10}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    aget-object v1, v0, v1

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    aget-object v1, v7, v3

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    aget-object v1, v7, v8

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lorg/telegram/ui/p;->T:Lvp3;

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    aget-object v1, v0, v8

    .line 164
    .line 165
    invoke-virtual {v1, v12}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    aget-object v1, v6, v3

    .line 169
    .line 170
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    aget-object v1, v6, v8

    .line 174
    .line 175
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    aget-object v0, v0, v3

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    move v0, v3

    .line 184
    :goto_2
    if-ge v0, v4, :cond_3

    .line 185
    .line 186
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    .line 188
    aget-object v1, v1, v0

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-ge v3, p0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    aget-object v1, v0, v1

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    aget-object v1, v7, v3

    .line 226
    .line 227
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    aget-object v1, v7, v8

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    aget-object v1, v0, v8

    .line 236
    .line 237
    const v2, 0x7f0fe0fa

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lorg/telegram/ui/p;->T:Lvp3;

    .line 248
    .line 249
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    aget-object v1, v6, v3

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    aget-object v1, v6, v8

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    aget-object v0, v0, v3

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    move v0, v3

    .line 268
    :goto_4
    if-ge v0, v4, :cond_5

    .line 269
    .line 270
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 271
    .line 272
    aget-object v1, v1, v0

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    move p0, v3

    .line 287
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ge p0, v0, :cond_6

    .line 292
    .line 293
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 p0, p0, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    return-void
.end method

.method public final Q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    iget-object v4, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 16
    .line 17
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-boolean v4, p0, Lorg/telegram/ui/p;->A0:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/p;->M:Lehb;

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    aget-object p0, v0, v1

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    aget-object p0, v2, v3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f080204

    .line 52
    .line 53
    .line 54
    sget v2, Lgkb;->b7:I

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    const v5, 0x7f0fe118

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 74
    .line 75
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/p;->A0()V

    .line 81
    .line 82
    .line 83
    const-string v5, "\n"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const v8, 0x7f0fe117

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/16 v8, 0x2a

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    const/4 v6, -0x1

    .line 113
    if-eq v9, v6, :cond_3

    .line 114
    .line 115
    if-eq v8, v6, :cond_3

    .line 116
    .line 117
    add-int/2addr v9, v5

    .line 118
    add-int/2addr v8, v5

    .line 119
    aget-object v5, v0, v1

    .line 120
    .line 121
    invoke-virtual {v5}, Lqhb;->getTextView()Lu26;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-instance v6, Ljl;

    .line 126
    .line 127
    invoke-direct {v6, v1}, Ljl;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v8, 0x1

    .line 134
    .line 135
    const-string v6, ""

    .line 136
    .line 137
    invoke-virtual {v4, v8, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v5, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v4, v9, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    new-instance v5, Lp08;

    .line 146
    .line 147
    invoke-direct {v5, p0}, Lp08;-><init>(Lorg/telegram/ui/p;)V

    .line 148
    .line 149
    .line 150
    sub-int/2addr v8, v7

    .line 151
    const/16 v6, 0x21

    .line 152
    .line 153
    invoke-virtual {v4, v5, v9, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/p;->M:Lehb;

    .line 157
    .line 158
    invoke-virtual {v5, v7}, Lehb;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    aget-object v5, v0, v1

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lorg/telegram/ui/p;->M:Lehb;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    aget-object p0, v0, v1

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    aget-object p0, v2, v3

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0x7f080203

    .line 183
    .line 184
    .line 185
    sget v2, Lgkb;->b7:I

    .line 186
    .line 187
    invoke-static {p0, v0, v1, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public final R0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/p;->u0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->h0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/p;->S:Lcib;

    .line 13
    .line 14
    const v1, 0x7f0fe0d4

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v4, v4, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v0, v1, v4, v5}, Lcib;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    new-array v4, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, v4, v2

    .line 41
    .line 42
    const-string v1, "PaymentCheckoutPay"

    .line 43
    .line 44
    const v5, 0x7f0fe10e

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/p;->t0:Lwz7;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget v0, Lgkb;->Ti:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/p;->t0:Lwz7;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_0
    if-ge v2, v1, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lorg/telegram/ui/p;->t0:Lwz7;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v0, v4}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    sget v4, Lgkb;->Ui:I

    .line 100
    .line 101
    iget-object v5, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 102
    .line 103
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x1fffffff

    .line 112
    .line 113
    .line 114
    and-int/2addr v5, v0

    .line 115
    invoke-static {v5, v4}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    sget v4, Lgkb;->Z8:I

    .line 119
    .line 120
    iget-object v5, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 121
    .line 122
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 20
    .line 21
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 22
    .line 23
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v3, v3, 0x3c

    .line 34
    .line 35
    if-ge v0, v3, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v2, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/p;->E0()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aget-object v0, v0, v3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v4, 0x2

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    .line 82
    aget-object v0, v0, v3

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 89
    .line 90
    aget-object p0, p0, v3

    .line 91
    .line 92
    const/high16 v0, 0x40200000    # 2.5f

    .line 93
    .line 94
    invoke-static {v0, p0, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    aget-object v0, v0, v3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lorg/telegram/ui/p;->J0(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 117
    .line 118
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 119
    .line 120
    .line 121
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 122
    .line 123
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v5, Ly25;

    .line 128
    .line 129
    const/16 v6, 0x1b

    .line 130
    .line 131
    invoke-direct {v5, p0, v0, v2, v6}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iget-boolean p0, p0, Lorg/telegram/ui/p;->X0:Z

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    :cond_3
    or-int/2addr v1, v4

    .line 141
    invoke-virtual {v3, v2, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->J6:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->h7:I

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
    sget p0, Lgkb;->g7:I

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
    sget p0, Lgkb;->E7:I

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
    sget p0, Lgkb;->D7:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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

.method public final b0(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/telegram/ui/p;->P:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Lgkb;->M0(Z)Ltc0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lgkb;->d6:I

    .line 14
    .line 15
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lgkb;->i6:I

    .line 20
    .line 21
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v0, v2, v3, v4, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/ui/p;->P:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const v2, 0x7f0801fc

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/telegram/ui/p;->L0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const/high16 v0, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v0}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v3}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v2, v4, v5, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v3}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v3}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v3}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2, v0, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/p;->P:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    iget-object v2, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    const/high16 v4, 0x42400000    # 48.0f

    .line 116
    .line 117
    const/4 v5, -0x1

    .line 118
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    new-instance v2, Lqz7;

    .line 128
    .line 129
    const/16 v4, 0xe

    .line 130
    .line 131
    invoke-direct {v2, p0, v4}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    const/high16 v3, -0x40800000    # -1.0f

    .line 159
    .line 160
    invoke-static {v3, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 178
    .line 179
    .line 180
    const v4, 0x7f0800c0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v6, v5, v4}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 207
    .line 208
    .line 209
    const p1, 0x7f0801fe

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-static {v3, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    if-nez p1, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v3}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x4

    .line 65
    const/4 v4, 0x0

    .line 66
    if-le v0, v2, :cond_5

    .line 67
    .line 68
    :goto_1
    const/16 v0, 0x8

    .line 69
    .line 70
    if-lt v2, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lorg/telegram/ui/p;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    aget-object v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    move v2, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v2, v3

    .line 103
    :goto_2
    if-nez v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    aget-object v0, v2, v0

    .line 112
    .line 113
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    aget-object p1, p1, v0

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    aget-object p0, p0, v0

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :catch_0
    move-exception p0

    .line 144
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v2, "public_token"

    .line 6
    .line 7
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 8
    .line 9
    const-string v3, "Test "

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    const v3, 0x7f0fe0fc

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_1
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 33
    .line 34
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 35
    .line 36
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    const v5, 0x7f0fe0f1

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 64
    .line 65
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 66
    .line 67
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 68
    .line 69
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 70
    .line 71
    const v5, 0x7f0fe115

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_3
    iget-object v0, v1, Lorg/telegram/ui/p;->G0:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->title:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 109
    .line 110
    iget-object v3, v1, Lorg/telegram/ui/p;->G0:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 111
    .line 112
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->title:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 119
    .line 120
    const v3, 0x7f0fe11c

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_4
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    const v3, 0x7f0fe0e9

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 145
    .line 146
    const v3, 0x7f0fe0ea

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    const v3, 0x7f08020e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 171
    .line 172
    new-instance v3, Le08;

    .line 173
    .line 174
    invoke-direct {v3, v1}, Le08;-><init>(Lorg/telegram/ui/p;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-byte v3, v1, Lorg/telegram/ui/p;->v0:B

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/high16 v8, -0x40800000    # -1.0f

    .line 190
    .line 191
    const/4 v9, 0x6

    .line 192
    const/4 v10, 0x4

    .line 193
    const/4 v11, 0x3

    .line 194
    const/4 v12, 0x2

    .line 195
    const/4 v13, -0x1

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    if-eq v3, v7, :cond_3

    .line 199
    .line 200
    if-eq v3, v12, :cond_3

    .line 201
    .line 202
    if-eq v3, v11, :cond_3

    .line 203
    .line 204
    if-eq v3, v10, :cond_3

    .line 205
    .line 206
    if-ne v3, v9, :cond_4

    .line 207
    .line 208
    :cond_3
    const/high16 v3, 0x42600000    # 56.0f

    .line 209
    .line 210
    invoke-static {v3}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const v5, 0x7f0ff190

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v14, 0x7f080210

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v7, v14, v3, v5}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 229
    .line 230
    new-instance v0, Lgu2;

    .line 231
    .line 232
    invoke-direct {v0, v6, v7}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 241
    .line 242
    const v3, 0x3dcccccd    # 0.1f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 254
    .line 255
    invoke-virtual {v0, v10}, Lgu2;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 259
    .line 260
    iget-object v3, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 261
    .line 262
    invoke-static {v8, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    new-instance v14, Landroid/widget/FrameLayout;

    .line 270
    .line 271
    invoke-direct {v14, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    iput-object v14, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 275
    .line 276
    sget v0, Lgkb;->a7:I

    .line 277
    .line 278
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v0, v3, v14}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Landroid/widget/ScrollView;

    .line 286
    .line 287
    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v1, Lorg/telegram/ui/p;->F:Landroid/widget/ScrollView;

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lorg/telegram/ui/p;->F:Landroid/widget/ScrollView;

    .line 296
    .line 297
    sget v3, Lgkb;->s8:I

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v0, v3}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lorg/telegram/ui/p;->F:Landroid/widget/ScrollView;

    .line 307
    .line 308
    iget-byte v3, v1, Lorg/telegram/ui/p;->v0:B

    .line 309
    .line 310
    if-ne v3, v10, :cond_5

    .line 311
    .line 312
    const/high16 v4, 0x42400000    # 48.0f

    .line 313
    .line 314
    :cond_5
    move/from16 v21, v4

    .line 315
    .line 316
    const/4 v15, -0x1

    .line 317
    const/high16 v16, -0x40800000    # -1.0f

    .line 318
    .line 319
    const/16 v17, 0x33

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lorg/telegram/ui/p;->F:Landroid/widget/ScrollView;

    .line 351
    .line 352
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    const/4 v5, -0x2

    .line 357
    invoke-direct {v4, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 364
    .line 365
    const v16, 0x7f0fe0e2

    .line 366
    .line 367
    .line 368
    const v17, 0x7f0fe0ec

    .line 369
    .line 370
    .line 371
    move/from16 v19, v12

    .line 372
    .line 373
    const/high16 v20, 0x40c00000    # 6.0f

    .line 374
    .line 375
    const/high16 v22, 0x41a00000    # 20.0f

    .line 376
    .line 377
    const-string v10, ""

    .line 378
    .line 379
    move/from16 v26, v7

    .line 380
    .line 381
    const/16 v7, 0x9

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    if-nez v0, :cond_31

    .line 385
    .line 386
    new-instance v2, Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v14, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 397
    .line 398
    new-instance v3, Ljava/io/InputStreamReader;

    .line 399
    .line 400
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const-string v4, "countries.txt"

    .line 409
    .line 410
    invoke-virtual {v8, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 418
    .line 419
    .line 420
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-eqz v3, :cond_7

    .line 425
    .line 426
    const-string v4, ";"

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object v4, v1, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 433
    .line 434
    aget-object v8, v3, v19

    .line 435
    .line 436
    invoke-virtual {v4, v15, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v1, Lorg/telegram/ui/p;->b:Ljava/util/HashMap;

    .line 440
    .line 441
    aget-object v8, v3, v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 442
    .line 443
    move/from16 v32, v15

    .line 444
    .line 445
    :try_start_1
    aget-object v15, v3, v32

    .line 446
    .line 447
    invoke-virtual {v4, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    iget-object v4, v1, Lorg/telegram/ui/p;->c:Ljava/util/HashMap;

    .line 451
    .line 452
    aget-object v8, v3, v32

    .line 453
    .line 454
    aget-object v15, v3, v19

    .line 455
    .line 456
    invoke-virtual {v4, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    aget-object v4, v3, v26

    .line 460
    .line 461
    aget-object v8, v3, v19

    .line 462
    .line 463
    invoke-virtual {v14, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    array-length v4, v3

    .line 467
    if-le v4, v11, :cond_6

    .line 468
    .line 469
    iget-object v4, v1, Lorg/telegram/ui/p;->d:Ljava/util/HashMap;

    .line 470
    .line 471
    aget-object v8, v3, v32

    .line 472
    .line 473
    aget-object v15, v3, v11

    .line 474
    .line 475
    invoke-virtual {v4, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    :cond_6
    aget-object v4, v3, v26

    .line 479
    .line 480
    aget-object v3, v3, v19

    .line 481
    .line 482
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move/from16 v15, v32

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_7
    move/from16 v32, v15

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :catch_0
    move-exception v0

    .line 495
    goto :goto_2

    .line 496
    :catch_1
    move-exception v0

    .line 497
    move/from16 v32, v15

    .line 498
    .line 499
    :goto_2
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 503
    .line 504
    new-instance v3, Lra;

    .line 505
    .line 506
    invoke-direct {v3, v7}, Lra;-><init>(B)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 510
    .line 511
    .line 512
    const/16 v0, 0xa

    .line 513
    .line 514
    new-array v3, v0, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 515
    .line 516
    iput-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 517
    .line 518
    move/from16 v3, v32

    .line 519
    .line 520
    :goto_4
    if-ge v3, v0, :cond_21

    .line 521
    .line 522
    if-nez v3, :cond_9

    .line 523
    .line 524
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 525
    .line 526
    new-instance v8, Lyb5;

    .line 527
    .line 528
    iget-object v15, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 529
    .line 530
    invoke-direct {v8, v6, v15}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 531
    .line 532
    .line 533
    aput-object v8, v4, v32

    .line 534
    .line 535
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 536
    .line 537
    aget-object v4, v4, v32

    .line 538
    .line 539
    sget v8, Lgkb;->d6:I

    .line 540
    .line 541
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-static {v8, v15, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 549
    .line 550
    aget-object v4, v4, v32

    .line 551
    .line 552
    const v8, 0x7f0fe0f0

    .line 553
    .line 554
    .line 555
    invoke-static {v8}, Ls76;->L0(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v4, v8}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 563
    .line 564
    iget-object v8, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 565
    .line 566
    aget-object v8, v8, v32

    .line 567
    .line 568
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    invoke-virtual {v4, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    :cond_8
    :goto_5
    const/16 v4, 0x8

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_9
    if-ne v3, v9, :cond_8

    .line 579
    .line 580
    iget-object v4, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 581
    .line 582
    new-instance v8, Ly8a;

    .line 583
    .line 584
    invoke-direct {v8, v6, v12}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    aput-object v8, v4, v32

    .line 588
    .line 589
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 590
    .line 591
    iget-object v8, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 592
    .line 593
    aget-object v8, v8, v32

    .line 594
    .line 595
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-virtual {v4, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 603
    .line 604
    new-instance v8, Lyb5;

    .line 605
    .line 606
    iget-object v15, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 607
    .line 608
    invoke-direct {v8, v6, v15}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 609
    .line 610
    .line 611
    aput-object v8, v4, v26

    .line 612
    .line 613
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 614
    .line 615
    aget-object v4, v4, v26

    .line 616
    .line 617
    sget v8, Lgkb;->d6:I

    .line 618
    .line 619
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-static {v8, v15, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 627
    .line 628
    aget-object v4, v4, v26

    .line 629
    .line 630
    const v8, 0x7f0fe0e6

    .line 631
    .line 632
    .line 633
    invoke-static {v8}, Ls76;->L0(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-virtual {v4, v8}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 641
    .line 642
    iget-object v8, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 643
    .line 644
    aget-object v8, v8, v26

    .line 645
    .line 646
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v4, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    goto :goto_5

    .line 654
    :goto_6
    if-ne v3, v4, :cond_a

    .line 655
    .line 656
    new-instance v4, Landroid/widget/LinearLayout;

    .line 657
    .line 658
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 659
    .line 660
    .line 661
    move/from16 v8, v32

    .line 662
    .line 663
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 667
    .line 668
    .line 669
    iget-object v8, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 670
    .line 671
    const/16 v15, 0x32

    .line 672
    .line 673
    invoke-static {v13, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    .line 679
    .line 680
    sget v0, Lgkb;->d6:I

    .line 681
    .line 682
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-static {v0, v8, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 687
    .line 688
    .line 689
    :goto_7
    move/from16 v33, v9

    .line 690
    .line 691
    goto/16 :goto_b

    .line 692
    .line 693
    :cond_a
    if-ne v3, v7, :cond_b

    .line 694
    .line 695
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 696
    .line 697
    const/16 v31, 0x8

    .line 698
    .line 699
    aget-object v0, v0, v31

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v4, v0

    .line 706
    check-cast v4, Landroid/view/ViewGroup;

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_b
    new-instance v4, Landroid/widget/FrameLayout;

    .line 710
    .line 711
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 712
    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 719
    .line 720
    const/16 v15, 0x32

    .line 721
    .line 722
    invoke-static {v13, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 727
    .line 728
    .line 729
    sget v0, Lgkb;->d6:I

    .line 730
    .line 731
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-static {v0, v8, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 736
    .line 737
    .line 738
    const/4 v8, 0x5

    .line 739
    if-eq v3, v8, :cond_c

    .line 740
    .line 741
    move/from16 v8, v26

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_c
    const/4 v8, 0x0

    .line 745
    :goto_8
    if-eqz v8, :cond_e

    .line 746
    .line 747
    const/4 v15, 0x7

    .line 748
    if-ne v3, v15, :cond_d

    .line 749
    .line 750
    iget-object v15, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 751
    .line 752
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 753
    .line 754
    iget-boolean v15, v15, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 755
    .line 756
    if-nez v15, :cond_d

    .line 757
    .line 758
    move/from16 v33, v9

    .line 759
    .line 760
    :goto_9
    const/4 v8, 0x0

    .line 761
    goto :goto_a

    .line 762
    :cond_d
    if-ne v3, v9, :cond_e

    .line 763
    .line 764
    iget-object v15, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 765
    .line 766
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 767
    .line 768
    move/from16 v33, v9

    .line 769
    .line 770
    iget-boolean v9, v15, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 771
    .line 772
    if-nez v9, :cond_f

    .line 773
    .line 774
    iget-boolean v9, v15, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 775
    .line 776
    if-nez v9, :cond_f

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_e
    move/from16 v33, v9

    .line 780
    .line 781
    :cond_f
    :goto_a
    if-eqz v8, :cond_10

    .line 782
    .line 783
    new-instance v8, Lb42;

    .line 784
    .line 785
    const/16 v9, 0x10

    .line 786
    .line 787
    invoke-direct {v8, v6, v9}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    invoke-static {v0, v9, v8}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v1, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 803
    .line 804
    move/from16 v15, v26

    .line 805
    .line 806
    const/16 v9, 0x53

    .line 807
    .line 808
    invoke-direct {v0, v13, v15, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    .line 813
    .line 814
    :cond_10
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 815
    .line 816
    if-ne v3, v7, :cond_11

    .line 817
    .line 818
    new-instance v8, Lsc5;

    .line 819
    .line 820
    invoke-direct {v8, v6}, Lsc5;-><init>(Landroid/content/Context;)V

    .line 821
    .line 822
    .line 823
    aput-object v8, v0, v3

    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_11
    new-instance v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 827
    .line 828
    invoke-direct {v8, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 829
    .line 830
    .line 831
    aput-object v8, v0, v3

    .line 832
    .line 833
    :goto_c
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 834
    .line 835
    aget-object v0, v0, v3

    .line 836
    .line 837
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 845
    .line 846
    aget-object v0, v0, v3

    .line 847
    .line 848
    const/high16 v8, 0x41800000    # 16.0f

    .line 849
    .line 850
    const/4 v15, 0x1

    .line 851
    invoke-virtual {v0, v15, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 855
    .line 856
    aget-object v0, v0, v3

    .line 857
    .line 858
    sget v8, Lgkb;->H6:I

    .line 859
    .line 860
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    invoke-static {v0, v8, v9}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 865
    .line 866
    .line 867
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 868
    .line 869
    aget-object v0, v0, v3

    .line 870
    .line 871
    sget v8, Lgkb;->G6:I

    .line 872
    .line 873
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-static {v0, v8, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 881
    .line 882
    aget-object v0, v0, v3

    .line 883
    .line 884
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 885
    .line 886
    .line 887
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 888
    .line 889
    aget-object v0, v0, v3

    .line 890
    .line 891
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-static {v0, v8, v9}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 899
    .line 900
    aget-object v0, v0, v3

    .line 901
    .line 902
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 910
    .line 911
    aget-object v0, v0, v3

    .line 912
    .line 913
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 914
    .line 915
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 916
    .line 917
    .line 918
    const/4 v9, 0x4

    .line 919
    if-ne v3, v9, :cond_12

    .line 920
    .line 921
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 922
    .line 923
    aget-object v0, v0, v3

    .line 924
    .line 925
    new-instance v9, Lrz7;

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    invoke-direct {v9, v1, v15}, Lrz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 935
    .line 936
    aget-object v0, v0, v3

    .line 937
    .line 938
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 939
    .line 940
    .line 941
    :cond_12
    if-eq v3, v7, :cond_14

    .line 942
    .line 943
    const/16 v9, 0x8

    .line 944
    .line 945
    if-eq v3, v9, :cond_14

    .line 946
    .line 947
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 948
    .line 949
    const/4 v15, 0x7

    .line 950
    if-ne v3, v15, :cond_13

    .line 951
    .line 952
    aget-object v0, v0, v3

    .line 953
    .line 954
    const/4 v15, 0x1

    .line 955
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 956
    .line 957
    .line 958
    goto :goto_d

    .line 959
    :cond_13
    aget-object v0, v0, v3

    .line 960
    .line 961
    const/16 v9, 0x4001

    .line 962
    .line 963
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 964
    .line 965
    .line 966
    goto :goto_d

    .line 967
    :cond_14
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 968
    .line 969
    aget-object v0, v0, v3

    .line 970
    .line 971
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 972
    .line 973
    .line 974
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 975
    .line 976
    aget-object v0, v0, v3

    .line 977
    .line 978
    const v9, 0x10000005

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 982
    .line 983
    .line 984
    packed-switch v3, :pswitch_data_1

    .line 985
    .line 986
    .line 987
    goto/16 :goto_e

    .line 988
    .line 989
    :pswitch_6
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 990
    .line 991
    aget-object v0, v0, v3

    .line 992
    .line 993
    const v9, 0x7f0fe0eb

    .line 994
    .line 995
    .line 996
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1004
    .line 1005
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1006
    .line 1007
    if-eqz v0, :cond_16

    .line 1008
    .line 1009
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 1010
    .line 1011
    if-eqz v0, :cond_16

    .line 1012
    .line 1013
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1014
    .line 1015
    aget-object v9, v9, v3

    .line 1016
    .line 1017
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_e

    .line 1021
    .line 1022
    :pswitch_7
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1023
    .line 1024
    aget-object v0, v0, v3

    .line 1025
    .line 1026
    const v9, 0x7f0fe0e8

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1037
    .line 1038
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1039
    .line 1040
    if-eqz v0, :cond_16

    .line 1041
    .line 1042
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 1043
    .line 1044
    if-eqz v0, :cond_16

    .line 1045
    .line 1046
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1047
    .line 1048
    aget-object v9, v9, v3

    .line 1049
    .line 1050
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_e

    .line 1054
    .line 1055
    :pswitch_8
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1056
    .line 1057
    aget-object v0, v0, v3

    .line 1058
    .line 1059
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1067
    .line 1068
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1069
    .line 1070
    if-eqz v0, :cond_16

    .line 1071
    .line 1072
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1073
    .line 1074
    if-eqz v0, :cond_16

    .line 1075
    .line 1076
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1077
    .line 1078
    aget-object v9, v9, v3

    .line 1079
    .line 1080
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->post_code:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_e

    .line 1086
    .line 1087
    :pswitch_9
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1088
    .line 1089
    aget-object v0, v0, v3

    .line 1090
    .line 1091
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1099
    .line 1100
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1101
    .line 1102
    if-eqz v0, :cond_16

    .line 1103
    .line 1104
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1105
    .line 1106
    if-eqz v0, :cond_16

    .line 1107
    .line 1108
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v9, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1117
    .line 1118
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1119
    .line 1120
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1121
    .line 1122
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 1123
    .line 1124
    iput-object v9, v1, Lorg/telegram/ui/p;->C0:Ljava/lang/String;

    .line 1125
    .line 1126
    iget-object v15, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1127
    .line 1128
    aget-object v15, v15, v3

    .line 1129
    .line 1130
    if-nez v0, :cond_15

    .line 1131
    .line 1132
    move-object v0, v9

    .line 1133
    :cond_15
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_e

    .line 1137
    .line 1138
    :pswitch_a
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1139
    .line 1140
    aget-object v0, v0, v3

    .line 1141
    .line 1142
    const v9, 0x7f0fe0e3

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1153
    .line 1154
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1155
    .line 1156
    if-eqz v0, :cond_16

    .line 1157
    .line 1158
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1159
    .line 1160
    if-eqz v0, :cond_16

    .line 1161
    .line 1162
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1163
    .line 1164
    aget-object v9, v9, v3

    .line 1165
    .line 1166
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->state:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_e

    .line 1172
    :pswitch_b
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1173
    .line 1174
    aget-object v0, v0, v3

    .line 1175
    .line 1176
    const v9, 0x7f0fe0ed

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1187
    .line 1188
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1189
    .line 1190
    if-eqz v0, :cond_16

    .line 1191
    .line 1192
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1193
    .line 1194
    if-eqz v0, :cond_16

    .line 1195
    .line 1196
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1197
    .line 1198
    aget-object v9, v9, v3

    .line 1199
    .line 1200
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->city:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_e

    .line 1206
    :pswitch_c
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1207
    .line 1208
    aget-object v0, v0, v3

    .line 1209
    .line 1210
    const v9, 0x7f0fe0ee

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1221
    .line 1222
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1223
    .line 1224
    if-eqz v0, :cond_16

    .line 1225
    .line 1226
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1227
    .line 1228
    if-eqz v0, :cond_16

    .line 1229
    .line 1230
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1231
    .line 1232
    aget-object v9, v9, v3

    .line 1233
    .line 1234
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line2:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_e

    .line 1240
    :pswitch_d
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1241
    .line 1242
    aget-object v0, v0, v3

    .line 1243
    .line 1244
    const v9, 0x7f0fe0ef

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1255
    .line 1256
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1257
    .line 1258
    if-eqz v0, :cond_16

    .line 1259
    .line 1260
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1261
    .line 1262
    if-eqz v0, :cond_16

    .line 1263
    .line 1264
    iget-object v9, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1265
    .line 1266
    aget-object v9, v9, v3

    .line 1267
    .line 1268
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line1:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_16
    :goto_e
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1274
    .line 1275
    aget-object v0, v0, v3

    .line 1276
    .line 1277
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1282
    .line 1283
    .line 1284
    const/16 v0, 0x13

    .line 1285
    .line 1286
    const/16 v9, 0x8

    .line 1287
    .line 1288
    if-ne v3, v9, :cond_17

    .line 1289
    .line 1290
    new-instance v9, Landroid/widget/TextView;

    .line 1291
    .line 1292
    invoke-direct {v9, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v9, v1, Lorg/telegram/ui/p;->I:Landroid/widget/TextView;

    .line 1296
    .line 1297
    const-string v15, "+"

    .line 1298
    .line 1299
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v9, v1, Lorg/telegram/ui/p;->I:Landroid/widget/TextView;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v15

    .line 1308
    invoke-static {v9, v8, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v8, v1, Lorg/telegram/ui/p;->I:Landroid/widget/TextView;

    .line 1312
    .line 1313
    const/high16 v9, 0x41800000    # 16.0f

    .line 1314
    .line 1315
    const/4 v15, 0x1

    .line 1316
    invoke-virtual {v8, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v8, v1, Lorg/telegram/ui/p;->I:Landroid/widget/TextView;

    .line 1320
    .line 1321
    const/16 v36, 0x0

    .line 1322
    .line 1323
    const/high16 v37, 0x40c00000    # 6.0f

    .line 1324
    .line 1325
    const/high16 v34, 0x41a80000    # 21.0f

    .line 1326
    .line 1327
    const/high16 v35, 0x41400000    # 12.0f

    .line 1328
    .line 1329
    const/16 v38, -0x2

    .line 1330
    .line 1331
    const/16 v39, -0x2

    .line 1332
    .line 1333
    invoke-static/range {v34 .. v39}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1341
    .line 1342
    aget-object v8, v8, v3

    .line 1343
    .line 1344
    const/high16 v9, 0x41200000    # 10.0f

    .line 1345
    .line 1346
    invoke-static {v9}, Lnl;->M(F)I

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    const/4 v15, 0x0

    .line 1351
    invoke-virtual {v8, v9, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1355
    .line 1356
    aget-object v8, v8, v3

    .line 1357
    .line 1358
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 1362
    .line 1363
    const/4 v8, 0x5

    .line 1364
    invoke-direct {v0, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v8, 0x1

    .line 1368
    new-array v9, v8, [Landroid/text/InputFilter;

    .line 1369
    .line 1370
    aput-object v0, v9, v15

    .line 1371
    .line 1372
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1373
    .line 1374
    aget-object v0, v0, v3

    .line 1375
    .line 1376
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1380
    .line 1381
    aget-object v0, v0, v3

    .line 1382
    .line 1383
    const/high16 v36, 0x41a80000    # 21.0f

    .line 1384
    .line 1385
    const/16 v34, 0x0

    .line 1386
    .line 1387
    const/16 v38, 0x37

    .line 1388
    .line 1389
    invoke-static/range {v34 .. v39}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1397
    .line 1398
    aget-object v0, v0, v3

    .line 1399
    .line 1400
    new-instance v4, Lf08;

    .line 1401
    .line 1402
    const/4 v15, 0x1

    .line 1403
    invoke-direct {v4, v1, v15}, Lf08;-><init>(Lorg/telegram/ui/p;B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_10

    .line 1410
    :cond_17
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1411
    .line 1412
    if-ne v3, v7, :cond_18

    .line 1413
    .line 1414
    aget-object v8, v8, v3

    .line 1415
    .line 1416
    const/4 v15, 0x0

    .line 1417
    invoke-virtual {v8, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1421
    .line 1422
    aget-object v8, v8, v3

    .line 1423
    .line 1424
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1428
    .line 1429
    aget-object v0, v0, v3

    .line 1430
    .line 1431
    const/high16 v36, 0x41a80000    # 21.0f

    .line 1432
    .line 1433
    const/high16 v37, 0x40c00000    # 6.0f

    .line 1434
    .line 1435
    const/16 v34, 0x0

    .line 1436
    .line 1437
    const/high16 v35, 0x41400000    # 12.0f

    .line 1438
    .line 1439
    const/16 v38, -0x1

    .line 1440
    .line 1441
    const/16 v39, -0x2

    .line 1442
    .line 1443
    invoke-static/range {v34 .. v39}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1451
    .line 1452
    aget-object v0, v0, v3

    .line 1453
    .line 1454
    new-instance v4, Ljh2;

    .line 1455
    .line 1456
    const/4 v9, 0x4

    .line 1457
    invoke-direct {v4, v1, v9}, Ljh2;-><init>(Ljava/lang/Object;B)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_10

    .line 1464
    :cond_18
    aget-object v0, v8, v3

    .line 1465
    .line 1466
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    const/4 v15, 0x0

    .line 1471
    invoke-virtual {v0, v15, v15, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1475
    .line 1476
    aget-object v0, v0, v3

    .line 1477
    .line 1478
    sget-boolean v8, Ls76;->a0:Z

    .line 1479
    .line 1480
    if-eqz v8, :cond_19

    .line 1481
    .line 1482
    const/4 v8, 0x5

    .line 1483
    goto :goto_f

    .line 1484
    :cond_19
    move v8, v11

    .line 1485
    :goto_f
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1489
    .line 1490
    aget-object v0, v0, v3

    .line 1491
    .line 1492
    const/high16 v39, 0x41a80000    # 21.0f

    .line 1493
    .line 1494
    const/high16 v40, 0x40c00000    # 6.0f

    .line 1495
    .line 1496
    const/16 v34, -0x1

    .line 1497
    .line 1498
    const/high16 v35, -0x40000000    # -2.0f

    .line 1499
    .line 1500
    const/16 v36, 0x33

    .line 1501
    .line 1502
    const/high16 v37, 0x41a80000    # 21.0f

    .line 1503
    .line 1504
    const/high16 v38, 0x41400000    # 12.0f

    .line 1505
    .line 1506
    invoke-static/range {v34 .. v40}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v8

    .line 1510
    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1511
    .line 1512
    .line 1513
    :goto_10
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1514
    .line 1515
    aget-object v0, v0, v3

    .line 1516
    .line 1517
    new-instance v4, Lpz7;

    .line 1518
    .line 1519
    invoke-direct {v4, v1, v11}, Lpz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1523
    .line 1524
    .line 1525
    if-ne v3, v7, :cond_20

    .line 1526
    .line 1527
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1528
    .line 1529
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1530
    .line 1531
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_to_provider:Z

    .line 1532
    .line 1533
    if-nez v4, :cond_1a

    .line 1534
    .line 1535
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_to_provider:Z

    .line 1536
    .line 1537
    if-nez v0, :cond_1a

    .line 1538
    .line 1539
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 1540
    .line 1541
    new-instance v4, Ly8a;

    .line 1542
    .line 1543
    invoke-direct {v4, v6, v12}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    const/16 v26, 0x1

    .line 1547
    .line 1548
    aput-object v4, v0, v26

    .line 1549
    .line 1550
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 1551
    .line 1552
    iget-object v4, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 1553
    .line 1554
    aget-object v4, v4, v26

    .line 1555
    .line 1556
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v8

    .line 1560
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1561
    .line 1562
    .line 1563
    move/from16 v35, v7

    .line 1564
    .line 1565
    move/from16 v34, v11

    .line 1566
    .line 1567
    goto/16 :goto_13

    .line 1568
    .line 1569
    :cond_1a
    move-object v4, v12

    .line 1570
    const/4 v0, 0x0

    .line 1571
    :goto_11
    iget-object v8, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1572
    .line 1573
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 1574
    .line 1575
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    if-ge v0, v8, :cond_1c

    .line 1580
    .line 1581
    iget-object v8, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1582
    .line 1583
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 1590
    .line 1591
    move v9, v11

    .line 1592
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1593
    .line 1594
    move/from16 v34, v9

    .line 1595
    .line 1596
    iget-object v9, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1597
    .line 1598
    move/from16 v35, v7

    .line 1599
    .line 1600
    move-object/from16 v36, v8

    .line 1601
    .line 1602
    iget-wide v7, v9, Lorg/telegram/tgnet/TLRPC$PaymentForm;->provider_id:J

    .line 1603
    .line 1604
    cmp-long v7, v11, v7

    .line 1605
    .line 1606
    if-nez v7, :cond_1b

    .line 1607
    .line 1608
    move-object/from16 v4, v36

    .line 1609
    .line 1610
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 1611
    .line 1612
    move/from16 v11, v34

    .line 1613
    .line 1614
    move/from16 v7, v35

    .line 1615
    .line 1616
    goto :goto_11

    .line 1617
    :cond_1c
    move/from16 v35, v7

    .line 1618
    .line 1619
    move/from16 v34, v11

    .line 1620
    .line 1621
    if-eqz v4, :cond_1d

    .line 1622
    .line 1623
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1624
    .line 1625
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-static {v0, v4}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    goto :goto_12

    .line 1632
    :cond_1d
    move-object v0, v10

    .line 1633
    :goto_12
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1634
    .line 1635
    new-instance v7, Lqhb;

    .line 1636
    .line 1637
    iget-object v8, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 1638
    .line 1639
    invoke-direct {v7, v6, v8}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v8, 0x1

    .line 1643
    aput-object v7, v4, v8

    .line 1644
    .line 1645
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1646
    .line 1647
    aget-object v4, v4, v8

    .line 1648
    .line 1649
    sget v7, Lgkb;->b7:I

    .line 1650
    .line 1651
    const v9, 0x7f080204

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v4, v6, v9, v7}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1655
    .line 1656
    .line 1657
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 1658
    .line 1659
    iget-object v7, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1660
    .line 1661
    aget-object v7, v7, v8

    .line 1662
    .line 1663
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v4, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1671
    .line 1672
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1673
    .line 1674
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_to_provider:Z

    .line 1675
    .line 1676
    if-eqz v7, :cond_1e

    .line 1677
    .line 1678
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_to_provider:Z

    .line 1679
    .line 1680
    if-eqz v4, :cond_1e

    .line 1681
    .line 1682
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1683
    .line 1684
    aget-object v4, v4, v8

    .line 1685
    .line 1686
    new-array v7, v8, [Ljava/lang/Object;

    .line 1687
    .line 1688
    const/16 v32, 0x0

    .line 1689
    .line 1690
    aput-object v0, v7, v32

    .line 1691
    .line 1692
    const v0, 0x7f0fe0f4

    .line 1693
    .line 1694
    .line 1695
    const-string v9, "PaymentPhoneEmailToProvider"

    .line 1696
    .line 1697
    invoke-static {v0, v9, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v4, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_13

    .line 1705
    :cond_1e
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1706
    .line 1707
    if-eqz v7, :cond_1f

    .line 1708
    .line 1709
    aget-object v4, v4, v8

    .line 1710
    .line 1711
    new-array v7, v8, [Ljava/lang/Object;

    .line 1712
    .line 1713
    const/16 v32, 0x0

    .line 1714
    .line 1715
    aput-object v0, v7, v32

    .line 1716
    .line 1717
    const v0, 0x7f0fe106

    .line 1718
    .line 1719
    .line 1720
    const-string v9, "PaymentEmailToProvider"

    .line 1721
    .line 1722
    invoke-static {v0, v9, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v4, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_13

    .line 1730
    :cond_1f
    const/16 v32, 0x0

    .line 1731
    .line 1732
    aget-object v4, v4, v8

    .line 1733
    .line 1734
    new-array v7, v8, [Ljava/lang/Object;

    .line 1735
    .line 1736
    aput-object v0, v7, v32

    .line 1737
    .line 1738
    const v0, 0x7f0fe0f3

    .line 1739
    .line 1740
    .line 1741
    const-string v8, "PaymentPhoneToProvider"

    .line 1742
    .line 1743
    invoke-static {v0, v8, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v4, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1748
    .line 1749
    .line 1750
    :goto_13
    new-instance v0, Lehb;

    .line 1751
    .line 1752
    iget-object v4, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 1753
    .line 1754
    invoke-direct {v0, v6, v4}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1755
    .line 1756
    .line 1757
    iput-object v0, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 1758
    .line 1759
    const/16 v26, 0x1

    .line 1760
    .line 1761
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    sget v7, Lgkb;->d6:I

    .line 1766
    .line 1767
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    sget v8, Lgkb;->i6:I

    .line 1772
    .line 1773
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    invoke-static {v0, v4, v7, v8}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v0, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 1781
    .line 1782
    const v4, 0x7f0fe0e5

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    iget-boolean v7, v1, Lorg/telegram/ui/p;->U0:Z

    .line 1790
    .line 1791
    const/4 v8, 0x0

    .line 1792
    invoke-virtual {v0, v4, v7, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 1796
    .line 1797
    iget-object v4, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 1798
    .line 1799
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v0, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 1807
    .line 1808
    new-instance v4, Lqz7;

    .line 1809
    .line 1810
    const/16 v7, 0xa

    .line 1811
    .line 1812
    invoke-direct {v4, v1, v7}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1819
    .line 1820
    new-instance v4, Lqhb;

    .line 1821
    .line 1822
    iget-object v8, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 1823
    .line 1824
    invoke-direct {v4, v6, v8}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1825
    .line 1826
    .line 1827
    const/16 v32, 0x0

    .line 1828
    .line 1829
    aput-object v4, v0, v32

    .line 1830
    .line 1831
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1832
    .line 1833
    aget-object v0, v0, v32

    .line 1834
    .line 1835
    sget v4, Lgkb;->b7:I

    .line 1836
    .line 1837
    const v9, 0x7f080204

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v0, v6, v9, v4}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1844
    .line 1845
    aget-object v0, v0, v32

    .line 1846
    .line 1847
    const v4, 0x7f0fe0e4

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    invoke-virtual {v0, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 1858
    .line 1859
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 1860
    .line 1861
    aget-object v4, v4, v32

    .line 1862
    .line 1863
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_14

    .line 1871
    :cond_20
    move/from16 v35, v7

    .line 1872
    .line 1873
    move/from16 v34, v11

    .line 1874
    .line 1875
    const/16 v7, 0xa

    .line 1876
    .line 1877
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 1878
    .line 1879
    move v0, v7

    .line 1880
    move/from16 v9, v33

    .line 1881
    .line 1882
    move/from16 v11, v34

    .line 1883
    .line 1884
    move/from16 v7, v35

    .line 1885
    .line 1886
    const/4 v12, 0x0

    .line 1887
    const/16 v26, 0x1

    .line 1888
    .line 1889
    const/16 v32, 0x0

    .line 1890
    .line 1891
    goto/16 :goto_4

    .line 1892
    .line 1893
    :cond_21
    move/from16 v35, v7

    .line 1894
    .line 1895
    move/from16 v33, v9

    .line 1896
    .line 1897
    move/from16 v34, v11

    .line 1898
    .line 1899
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1900
    .line 1901
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1902
    .line 1903
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 1904
    .line 1905
    if-nez v0, :cond_22

    .line 1906
    .line 1907
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1908
    .line 1909
    aget-object v0, v0, v33

    .line 1910
    .line 1911
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Landroid/view/ViewGroup;

    .line 1916
    .line 1917
    const/16 v9, 0x8

    .line 1918
    .line 1919
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_15

    .line 1923
    :cond_22
    const/16 v9, 0x8

    .line 1924
    .line 1925
    :goto_15
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1926
    .line 1927
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1928
    .line 1929
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 1930
    .line 1931
    if-nez v0, :cond_23

    .line 1932
    .line 1933
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1934
    .line 1935
    aget-object v0, v0, v9

    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    check-cast v0, Landroid/view/ViewGroup;

    .line 1942
    .line 1943
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1944
    .line 1945
    .line 1946
    :cond_23
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1947
    .line 1948
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1949
    .line 1950
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 1951
    .line 1952
    if-nez v0, :cond_24

    .line 1953
    .line 1954
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1955
    .line 1956
    const/16 v28, 0x7

    .line 1957
    .line 1958
    aget-object v0, v0, v28

    .line 1959
    .line 1960
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    check-cast v0, Landroid/view/ViewGroup;

    .line 1965
    .line 1966
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1967
    .line 1968
    .line 1969
    :cond_24
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1970
    .line 1971
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1972
    .line 1973
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 1974
    .line 1975
    if-eqz v3, :cond_25

    .line 1976
    .line 1977
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1978
    .line 1979
    aget-object v0, v0, v35

    .line 1980
    .line 1981
    const v3, 0x10000006

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_16

    .line 1988
    :cond_25
    const v3, 0x10000006

    .line 1989
    .line 1990
    .line 1991
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 1992
    .line 1993
    if-eqz v4, :cond_26

    .line 1994
    .line 1995
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1996
    .line 1997
    const/16 v28, 0x7

    .line 1998
    .line 1999
    aget-object v0, v0, v28

    .line 2000
    .line 2001
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_16

    .line 2005
    :cond_26
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2006
    .line 2007
    iget-object v4, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2008
    .line 2009
    if-eqz v0, :cond_27

    .line 2010
    .line 2011
    aget-object v0, v4, v33

    .line 2012
    .line 2013
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_16

    .line 2017
    :cond_27
    const/16 v29, 0x5

    .line 2018
    .line 2019
    aget-object v0, v4, v29

    .line 2020
    .line 2021
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2022
    .line 2023
    .line 2024
    :goto_16
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 2025
    .line 2026
    const/16 v26, 0x1

    .line 2027
    .line 2028
    aget-object v0, v0, v26

    .line 2029
    .line 2030
    if-eqz v0, :cond_29

    .line 2031
    .line 2032
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2033
    .line 2034
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2035
    .line 2036
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2037
    .line 2038
    if-nez v4, :cond_28

    .line 2039
    .line 2040
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2041
    .line 2042
    if-nez v4, :cond_28

    .line 2043
    .line 2044
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2045
    .line 2046
    if-nez v3, :cond_28

    .line 2047
    .line 2048
    const/16 v3, 0x8

    .line 2049
    .line 2050
    goto :goto_17

    .line 2051
    :cond_28
    const/4 v3, 0x0

    .line 2052
    :goto_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_19

    .line 2056
    :cond_29
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 2057
    .line 2058
    const/16 v26, 0x1

    .line 2059
    .line 2060
    aget-object v0, v0, v26

    .line 2061
    .line 2062
    if-eqz v0, :cond_2b

    .line 2063
    .line 2064
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2065
    .line 2066
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2067
    .line 2068
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2069
    .line 2070
    if-nez v4, :cond_2a

    .line 2071
    .line 2072
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2073
    .line 2074
    if-nez v4, :cond_2a

    .line 2075
    .line 2076
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2077
    .line 2078
    if-nez v3, :cond_2a

    .line 2079
    .line 2080
    const/16 v3, 0x8

    .line 2081
    .line 2082
    goto :goto_18

    .line 2083
    :cond_2a
    const/4 v3, 0x0

    .line 2084
    :goto_18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2085
    .line 2086
    .line 2087
    :cond_2b
    :goto_19
    iget-object v0, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2088
    .line 2089
    const/16 v26, 0x1

    .line 2090
    .line 2091
    aget-object v0, v0, v26

    .line 2092
    .line 2093
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2094
    .line 2095
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2096
    .line 2097
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2098
    .line 2099
    if-nez v4, :cond_2c

    .line 2100
    .line 2101
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2102
    .line 2103
    if-nez v4, :cond_2c

    .line 2104
    .line 2105
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2106
    .line 2107
    if-nez v3, :cond_2c

    .line 2108
    .line 2109
    const/16 v3, 0x8

    .line 2110
    .line 2111
    goto :goto_1a

    .line 2112
    :cond_2c
    const/4 v3, 0x0

    .line 2113
    :goto_1a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2114
    .line 2115
    .line 2116
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2117
    .line 2118
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2119
    .line 2120
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 2121
    .line 2122
    if-nez v0, :cond_2d

    .line 2123
    .line 2124
    iget-object v0, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2125
    .line 2126
    const/16 v32, 0x0

    .line 2127
    .line 2128
    aget-object v0, v0, v32

    .line 2129
    .line 2130
    const/16 v9, 0x8

    .line 2131
    .line 2132
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2133
    .line 2134
    .line 2135
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 2136
    .line 2137
    aget-object v0, v0, v32

    .line 2138
    .line 2139
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2143
    .line 2144
    aget-object v0, v0, v32

    .line 2145
    .line 2146
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    check-cast v0, Landroid/view/ViewGroup;

    .line 2151
    .line 2152
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2156
    .line 2157
    const/16 v26, 0x1

    .line 2158
    .line 2159
    aget-object v0, v0, v26

    .line 2160
    .line 2161
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Landroid/view/ViewGroup;

    .line 2166
    .line 2167
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2171
    .line 2172
    aget-object v0, v0, v19

    .line 2173
    .line 2174
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    check-cast v0, Landroid/view/ViewGroup;

    .line 2179
    .line 2180
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2184
    .line 2185
    aget-object v0, v0, v34

    .line 2186
    .line 2187
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    check-cast v0, Landroid/view/ViewGroup;

    .line 2192
    .line 2193
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2194
    .line 2195
    .line 2196
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2197
    .line 2198
    const/16 v24, 0x4

    .line 2199
    .line 2200
    aget-object v0, v0, v24

    .line 2201
    .line 2202
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    check-cast v0, Landroid/view/ViewGroup;

    .line 2207
    .line 2208
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2212
    .line 2213
    const/16 v29, 0x5

    .line 2214
    .line 2215
    aget-object v0, v0, v29

    .line 2216
    .line 2217
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    check-cast v0, Landroid/view/ViewGroup;

    .line 2222
    .line 2223
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2224
    .line 2225
    .line 2226
    :cond_2d
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2227
    .line 2228
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 2229
    .line 2230
    if-eqz v0, :cond_2e

    .line 2231
    .line 2232
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 2233
    .line 2234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v0

    .line 2238
    if-nez v0, :cond_2e

    .line 2239
    .line 2240
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2241
    .line 2242
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 2243
    .line 2244
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 2245
    .line 2246
    invoke-virtual {v1, v0}, Lorg/telegram/ui/p;->c0(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_1b

    .line 2250
    :cond_2e
    const/4 v15, 0x0

    .line 2251
    invoke-virtual {v1, v15}, Lorg/telegram/ui/p;->c0(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    :goto_1b
    iget-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2255
    .line 2256
    const/16 v31, 0x8

    .line 2257
    .line 2258
    aget-object v0, v0, v31

    .line 2259
    .line 2260
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 2261
    .line 2262
    .line 2263
    move-result v0

    .line 2264
    if-nez v0, :cond_a7

    .line 2265
    .line 2266
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2267
    .line 2268
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2269
    .line 2270
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2271
    .line 2272
    if-eqz v3, :cond_a7

    .line 2273
    .line 2274
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 2275
    .line 2276
    if-eqz v0, :cond_2f

    .line 2277
    .line 2278
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 2279
    .line 2280
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    if-eqz v0, :cond_a7

    .line 2285
    .line 2286
    :cond_2f
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2287
    .line 2288
    const-string v3, "phone"

    .line 2289
    .line 2290
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 2295
    .line 2296
    if-eqz v0, :cond_30

    .line 2297
    .line 2298
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2306
    goto :goto_1c

    .line 2307
    :catch_2
    move-exception v0

    .line 2308
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2309
    .line 2310
    .line 2311
    :cond_30
    const/4 v12, 0x0

    .line 2312
    :goto_1c
    if-eqz v12, :cond_a7

    .line 2313
    .line 2314
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    check-cast v0, Ljava/lang/String;

    .line 2319
    .line 2320
    if-eqz v0, :cond_a7

    .line 2321
    .line 2322
    iget-object v2, v1, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 2323
    .line 2324
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2325
    .line 2326
    .line 2327
    move-result v2

    .line 2328
    if-eq v2, v13, :cond_a7

    .line 2329
    .line 2330
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2331
    .line 2332
    const/16 v31, 0x8

    .line 2333
    .line 2334
    aget-object v2, v2, v31

    .line 2335
    .line 2336
    iget-object v3, v1, Lorg/telegram/ui/p;->b:Ljava/util/HashMap;

    .line 2337
    .line 2338
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    check-cast v0, Ljava/lang/CharSequence;

    .line 2343
    .line 2344
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2345
    .line 2346
    .line 2347
    goto/16 :goto_5a

    .line 2348
    .line 2349
    :cond_31
    move/from16 v35, v7

    .line 2350
    .line 2351
    move/from16 v33, v9

    .line 2352
    .line 2353
    move/from16 v34, v11

    .line 2354
    .line 2355
    const/16 v7, 0x11

    .line 2356
    .line 2357
    const v3, 0x7f0fe116

    .line 2358
    .line 2359
    .line 2360
    move/from16 v4, v19

    .line 2361
    .line 2362
    if-ne v0, v4, :cond_5a

    .line 2363
    .line 2364
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2365
    .line 2366
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2367
    .line 2368
    if-eqz v0, :cond_33

    .line 2369
    .line 2370
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 2371
    .line 2372
    iget-object v4, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2373
    .line 2374
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2375
    .line 2376
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 2377
    .line 2378
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    const-string v4, "google_pay_public_key"

    .line 2382
    .line 2383
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v8

    .line 2391
    if-nez v8, :cond_32

    .line 2392
    .line 2393
    iput-object v4, v1, Lorg/telegram/ui/p;->L0:Ljava/lang/String;

    .line 2394
    .line 2395
    :cond_32
    const-string v4, "acquirer_bank_country"

    .line 2396
    .line 2397
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    iput-object v4, v1, Lorg/telegram/ui/p;->M0:Ljava/lang/String;

    .line 2402
    .line 2403
    const-string v4, "gpay_parameters"

    .line 2404
    .line 2405
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    iput-object v0, v1, Lorg/telegram/ui/p;->N0:Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2410
    .line 2411
    goto :goto_1d

    .line 2412
    :catch_3
    move-exception v0

    .line 2413
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2414
    .line 2415
    .line 2416
    :cond_33
    :goto_1d
    iget-boolean v0, v1, Lorg/telegram/ui/p;->T0:Z

    .line 2417
    .line 2418
    if-nez v0, :cond_57

    .line 2419
    .line 2420
    iget-object v0, v1, Lorg/telegram/ui/p;->G0:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 2421
    .line 2422
    if-nez v0, :cond_57

    .line 2423
    .line 2424
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2425
    .line 2426
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2427
    .line 2428
    if-eqz v0, :cond_35

    .line 2429
    .line 2430
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 2431
    .line 2432
    iget-object v8, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2433
    .line 2434
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2435
    .line 2436
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 2437
    .line 2438
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 2439
    .line 2440
    .line 2441
    :try_start_5
    const-string v8, "need_country"

    .line 2442
    .line 2443
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v8

    .line 2447
    iput-boolean v8, v1, Lorg/telegram/ui/p;->h0:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 2448
    .line 2449
    goto :goto_1e

    .line 2450
    :catch_4
    const/4 v8, 0x0

    .line 2451
    :try_start_6
    iput-boolean v8, v1, Lorg/telegram/ui/p;->h0:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 2452
    .line 2453
    :goto_1e
    :try_start_7
    const-string v8, "need_zip"

    .line 2454
    .line 2455
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v8

    .line 2459
    iput-boolean v8, v1, Lorg/telegram/ui/p;->i0:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 2460
    .line 2461
    goto :goto_1f

    .line 2462
    :catch_5
    const/4 v8, 0x0

    .line 2463
    :try_start_8
    iput-boolean v8, v1, Lorg/telegram/ui/p;->i0:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 2464
    .line 2465
    :goto_1f
    :try_start_9
    const-string v8, "need_cardholder_name"

    .line 2466
    .line 2467
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v8

    .line 2471
    iput-boolean v8, v1, Lorg/telegram/ui/p;->j0:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 2472
    .line 2473
    goto :goto_20

    .line 2474
    :catch_6
    const/4 v8, 0x0

    .line 2475
    :try_start_a
    iput-boolean v8, v1, Lorg/telegram/ui/p;->j0:Z

    .line 2476
    .line 2477
    :goto_20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v8

    .line 2481
    if-eqz v8, :cond_34

    .line 2482
    .line 2483
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    iput-object v2, v1, Lorg/telegram/ui/p;->k0:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 2488
    .line 2489
    goto :goto_21

    .line 2490
    :cond_34
    :try_start_b
    const-string v2, "publishable_key"

    .line 2491
    .line 2492
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    iput-object v2, v1, Lorg/telegram/ui/p;->k0:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 2497
    .line 2498
    goto :goto_21

    .line 2499
    :catch_7
    :try_start_c
    iput-object v10, v1, Lorg/telegram/ui/p;->k0:Ljava/lang/String;

    .line 2500
    .line 2501
    :goto_21
    const-string v2, "google_pay_hidden"

    .line 2502
    .line 2503
    const/4 v8, 0x0

    .line 2504
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    const/16 v26, 0x1

    .line 2509
    .line 2510
    xor-int/lit8 v0, v0, 0x1

    .line 2511
    .line 2512
    iput-boolean v0, v1, Lorg/telegram/ui/p;->l0:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 2513
    .line 2514
    goto :goto_22

    .line 2515
    :catch_8
    move-exception v0

    .line 2516
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2517
    .line 2518
    .line 2519
    :cond_35
    :goto_22
    iget-boolean v0, v1, Lorg/telegram/ui/p;->l0:Z

    .line 2520
    .line 2521
    if-eqz v0, :cond_38

    .line 2522
    .line 2523
    iget-object v0, v1, Lorg/telegram/ui/p;->k0:Ljava/lang/String;

    .line 2524
    .line 2525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    if-nez v0, :cond_36

    .line 2530
    .line 2531
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2532
    .line 2533
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 2534
    .line 2535
    const-string v2, "stripe"

    .line 2536
    .line 2537
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v0

    .line 2541
    if-nez v0, :cond_37

    .line 2542
    .line 2543
    :cond_36
    iget-object v0, v1, Lorg/telegram/ui/p;->N0:Lorg/json/JSONObject;

    .line 2544
    .line 2545
    if-eqz v0, :cond_38

    .line 2546
    .line 2547
    :cond_37
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/p;->k0(Landroid/content/Context;)V

    .line 2548
    .line 2549
    .line 2550
    :cond_38
    move/from16 v2, v33

    .line 2551
    .line 2552
    new-array v0, v2, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2553
    .line 2554
    iput-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2555
    .line 2556
    const/4 v0, 0x0

    .line 2557
    :goto_23
    if-ge v0, v2, :cond_54

    .line 2558
    .line 2559
    if-nez v0, :cond_3a

    .line 2560
    .line 2561
    iget-object v2, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2562
    .line 2563
    new-instance v8, Lyb5;

    .line 2564
    .line 2565
    iget-object v9, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 2566
    .line 2567
    invoke-direct {v8, v6, v9}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 2568
    .line 2569
    .line 2570
    const/16 v32, 0x0

    .line 2571
    .line 2572
    aput-object v8, v2, v32

    .line 2573
    .line 2574
    iget-object v2, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2575
    .line 2576
    aget-object v2, v2, v32

    .line 2577
    .line 2578
    sget v8, Lgkb;->d6:I

    .line 2579
    .line 2580
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v9

    .line 2584
    invoke-static {v8, v9, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2585
    .line 2586
    .line 2587
    iget-object v2, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2588
    .line 2589
    aget-object v2, v2, v32

    .line 2590
    .line 2591
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v8

    .line 2595
    invoke-virtual {v2, v8}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2596
    .line 2597
    .line 2598
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 2599
    .line 2600
    iget-object v8, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2601
    .line 2602
    aget-object v8, v8, v32

    .line 2603
    .line 2604
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v9

    .line 2608
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2609
    .line 2610
    .line 2611
    :cond_39
    :goto_24
    move/from16 v9, v34

    .line 2612
    .line 2613
    goto :goto_25

    .line 2614
    :cond_3a
    const/4 v9, 0x4

    .line 2615
    if-ne v0, v9, :cond_39

    .line 2616
    .line 2617
    iget-object v2, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2618
    .line 2619
    new-instance v8, Lyb5;

    .line 2620
    .line 2621
    iget-object v9, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 2622
    .line 2623
    invoke-direct {v8, v6, v9}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 2624
    .line 2625
    .line 2626
    const/16 v26, 0x1

    .line 2627
    .line 2628
    aput-object v8, v2, v26

    .line 2629
    .line 2630
    iget-object v2, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2631
    .line 2632
    aget-object v2, v2, v26

    .line 2633
    .line 2634
    sget v8, Lgkb;->d6:I

    .line 2635
    .line 2636
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v9

    .line 2640
    invoke-static {v8, v9, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2641
    .line 2642
    .line 2643
    iget-object v2, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2644
    .line 2645
    aget-object v2, v2, v26

    .line 2646
    .line 2647
    const v8, 0x7f0fe11f

    .line 2648
    .line 2649
    .line 2650
    invoke-static {v8}, Ls76;->L0(I)Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v8

    .line 2654
    invoke-virtual {v2, v8}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2655
    .line 2656
    .line 2657
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 2658
    .line 2659
    iget-object v8, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 2660
    .line 2661
    aget-object v8, v8, v26

    .line 2662
    .line 2663
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v9

    .line 2667
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_24

    .line 2671
    :goto_25
    if-eq v0, v9, :cond_3c

    .line 2672
    .line 2673
    const/4 v8, 0x5

    .line 2674
    if-eq v0, v8, :cond_3c

    .line 2675
    .line 2676
    const/4 v2, 0x4

    .line 2677
    if-ne v0, v2, :cond_3b

    .line 2678
    .line 2679
    iget-boolean v2, v1, Lorg/telegram/ui/p;->i0:Z

    .line 2680
    .line 2681
    if-eqz v2, :cond_3c

    .line 2682
    .line 2683
    :cond_3b
    const/4 v2, 0x1

    .line 2684
    goto :goto_26

    .line 2685
    :cond_3c
    const/4 v2, 0x0

    .line 2686
    :goto_26
    new-instance v8, Landroid/widget/FrameLayout;

    .line 2687
    .line 2688
    invoke-direct {v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2689
    .line 2690
    .line 2691
    const/4 v10, 0x0

    .line 2692
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2693
    .line 2694
    .line 2695
    sget v10, Lgkb;->d6:I

    .line 2696
    .line 2697
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v11

    .line 2701
    invoke-static {v10, v11, v8}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2702
    .line 2703
    .line 2704
    iget-object v11, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 2705
    .line 2706
    const/16 v12, 0x32

    .line 2707
    .line 2708
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v14

    .line 2712
    invoke-virtual {v11, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2713
    .line 2714
    .line 2715
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2716
    .line 2717
    new-instance v12, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2718
    .line 2719
    invoke-direct {v12, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 2720
    .line 2721
    .line 2722
    aput-object v12, v11, v0

    .line 2723
    .line 2724
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2725
    .line 2726
    aget-object v11, v11, v0

    .line 2727
    .line 2728
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v12

    .line 2732
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2736
    .line 2737
    aget-object v11, v11, v0

    .line 2738
    .line 2739
    const/high16 v12, 0x41800000    # 16.0f

    .line 2740
    .line 2741
    const/4 v14, 0x1

    .line 2742
    invoke-virtual {v11, v14, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 2743
    .line 2744
    .line 2745
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2746
    .line 2747
    aget-object v11, v11, v0

    .line 2748
    .line 2749
    sget v12, Lgkb;->H6:I

    .line 2750
    .line 2751
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v14

    .line 2755
    invoke-static {v11, v12, v14}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 2756
    .line 2757
    .line 2758
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2759
    .line 2760
    aget-object v11, v11, v0

    .line 2761
    .line 2762
    sget v12, Lgkb;->G6:I

    .line 2763
    .line 2764
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v14

    .line 2768
    invoke-static {v11, v12, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2769
    .line 2770
    .line 2771
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2772
    .line 2773
    aget-object v11, v11, v0

    .line 2774
    .line 2775
    const/4 v15, 0x0

    .line 2776
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2777
    .line 2778
    .line 2779
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2780
    .line 2781
    aget-object v11, v11, v0

    .line 2782
    .line 2783
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v14

    .line 2787
    invoke-static {v11, v12, v14}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 2788
    .line 2789
    .line 2790
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2791
    .line 2792
    aget-object v11, v11, v0

    .line 2793
    .line 2794
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2795
    .line 2796
    .line 2797
    move-result v12

    .line 2798
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 2799
    .line 2800
    .line 2801
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2802
    .line 2803
    aget-object v11, v11, v0

    .line 2804
    .line 2805
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 2806
    .line 2807
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 2808
    .line 2809
    .line 2810
    const/4 v9, 0x3

    .line 2811
    if-ne v0, v9, :cond_3d

    .line 2812
    .line 2813
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    .line 2814
    .line 2815
    invoke-direct {v11, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 2816
    .line 2817
    .line 2818
    const/4 v14, 0x1

    .line 2819
    new-array v12, v14, [Landroid/text/InputFilter;

    .line 2820
    .line 2821
    const/16 v32, 0x0

    .line 2822
    .line 2823
    aput-object v11, v12, v32

    .line 2824
    .line 2825
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2826
    .line 2827
    aget-object v11, v11, v0

    .line 2828
    .line 2829
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 2830
    .line 2831
    .line 2832
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2833
    .line 2834
    aget-object v11, v11, v0

    .line 2835
    .line 2836
    const/16 v12, 0x82

    .line 2837
    .line 2838
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2839
    .line 2840
    .line 2841
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2842
    .line 2843
    aget-object v11, v11, v0

    .line 2844
    .line 2845
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2846
    .line 2847
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2848
    .line 2849
    .line 2850
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2851
    .line 2852
    aget-object v11, v11, v0

    .line 2853
    .line 2854
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v12

    .line 2858
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 2859
    .line 2860
    .line 2861
    goto :goto_27

    .line 2862
    :cond_3d
    if-nez v0, :cond_3e

    .line 2863
    .line 2864
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2865
    .line 2866
    aget-object v11, v11, v0

    .line 2867
    .line 2868
    const/4 v9, 0x3

    .line 2869
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 2870
    .line 2871
    .line 2872
    goto :goto_27

    .line 2873
    :cond_3e
    const/4 v11, 0x4

    .line 2874
    if-ne v0, v11, :cond_3f

    .line 2875
    .line 2876
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2877
    .line 2878
    aget-object v11, v11, v0

    .line 2879
    .line 2880
    new-instance v12, Lrz7;

    .line 2881
    .line 2882
    const/4 v14, 0x1

    .line 2883
    invoke-direct {v12, v1, v14}, Lrz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2887
    .line 2888
    .line 2889
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2890
    .line 2891
    aget-object v11, v11, v0

    .line 2892
    .line 2893
    const/4 v12, 0x0

    .line 2894
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_27

    .line 2898
    :cond_3f
    const/4 v14, 0x1

    .line 2899
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2900
    .line 2901
    if-ne v0, v14, :cond_40

    .line 2902
    .line 2903
    aget-object v11, v11, v0

    .line 2904
    .line 2905
    const/16 v12, 0x4002

    .line 2906
    .line 2907
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2908
    .line 2909
    .line 2910
    goto :goto_27

    .line 2911
    :cond_40
    const/4 v12, 0x2

    .line 2912
    if-ne v0, v12, :cond_41

    .line 2913
    .line 2914
    aget-object v11, v11, v0

    .line 2915
    .line 2916
    const/16 v12, 0x1001

    .line 2917
    .line 2918
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2919
    .line 2920
    .line 2921
    goto :goto_27

    .line 2922
    :cond_41
    aget-object v11, v11, v0

    .line 2923
    .line 2924
    const/16 v12, 0x4001

    .line 2925
    .line 2926
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2927
    .line 2928
    .line 2929
    :goto_27
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2930
    .line 2931
    aget-object v11, v11, v0

    .line 2932
    .line 2933
    const v14, 0x10000005

    .line 2934
    .line 2935
    .line 2936
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2937
    .line 2938
    .line 2939
    if-eqz v0, :cond_46

    .line 2940
    .line 2941
    const/4 v14, 0x1

    .line 2942
    if-eq v0, v14, :cond_45

    .line 2943
    .line 2944
    const/4 v11, 0x2

    .line 2945
    if-eq v0, v11, :cond_44

    .line 2946
    .line 2947
    const/4 v9, 0x3

    .line 2948
    if-eq v0, v9, :cond_43

    .line 2949
    .line 2950
    const/4 v11, 0x4

    .line 2951
    if-eq v0, v11, :cond_42

    .line 2952
    .line 2953
    const/4 v11, 0x5

    .line 2954
    if-ne v0, v11, :cond_47

    .line 2955
    .line 2956
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2957
    .line 2958
    aget-object v11, v11, v0

    .line 2959
    .line 2960
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v14

    .line 2964
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2965
    .line 2966
    .line 2967
    goto :goto_28

    .line 2968
    :cond_42
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2969
    .line 2970
    aget-object v11, v11, v0

    .line 2971
    .line 2972
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v14

    .line 2976
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2977
    .line 2978
    .line 2979
    goto :goto_28

    .line 2980
    :cond_43
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2981
    .line 2982
    aget-object v11, v11, v0

    .line 2983
    .line 2984
    const v14, 0x7f0fe11e

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v14}, Ls76;->L0(I)Ljava/lang/String;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v14

    .line 2991
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2992
    .line 2993
    .line 2994
    goto :goto_28

    .line 2995
    :cond_44
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2996
    .line 2997
    aget-object v11, v11, v0

    .line 2998
    .line 2999
    const v14, 0x7f0fe11b

    .line 3000
    .line 3001
    .line 3002
    invoke-static {v14}, Ls76;->L0(I)Ljava/lang/String;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v14

    .line 3006
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3007
    .line 3008
    .line 3009
    goto :goto_28

    .line 3010
    :cond_45
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3011
    .line 3012
    aget-object v11, v11, v0

    .line 3013
    .line 3014
    const v14, 0x7f0fe11d

    .line 3015
    .line 3016
    .line 3017
    invoke-static {v14}, Ls76;->L0(I)Ljava/lang/String;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v14

    .line 3021
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3022
    .line 3023
    .line 3024
    goto :goto_28

    .line 3025
    :cond_46
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3026
    .line 3027
    aget-object v11, v11, v0

    .line 3028
    .line 3029
    const v14, 0x7f0fe11a

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v14}, Ls76;->L0(I)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v14

    .line 3036
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3037
    .line 3038
    .line 3039
    :cond_47
    :goto_28
    if-nez v0, :cond_48

    .line 3040
    .line 3041
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3042
    .line 3043
    aget-object v11, v11, v0

    .line 3044
    .line 3045
    new-instance v14, Lm08;

    .line 3046
    .line 3047
    invoke-direct {v14, v1}, Lm08;-><init>(Lorg/telegram/ui/p;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3051
    .line 3052
    .line 3053
    goto :goto_29

    .line 3054
    :cond_48
    const/4 v14, 0x1

    .line 3055
    if-ne v0, v14, :cond_49

    .line 3056
    .line 3057
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3058
    .line 3059
    aget-object v11, v11, v0

    .line 3060
    .line 3061
    new-instance v14, Ln08;

    .line 3062
    .line 3063
    invoke-direct {v14, v1}, Ln08;-><init>(Lorg/telegram/ui/p;)V

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3067
    .line 3068
    .line 3069
    :cond_49
    :goto_29
    iget-object v11, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3070
    .line 3071
    aget-object v11, v11, v0

    .line 3072
    .line 3073
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 3074
    .line 3075
    .line 3076
    move-result v14

    .line 3077
    move/from16 v23, v3

    .line 3078
    .line 3079
    const/4 v3, 0x0

    .line 3080
    invoke-virtual {v11, v3, v3, v3, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 3081
    .line 3082
    .line 3083
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3084
    .line 3085
    aget-object v3, v3, v0

    .line 3086
    .line 3087
    sget-boolean v11, Ls76;->a0:Z

    .line 3088
    .line 3089
    if-eqz v11, :cond_4a

    .line 3090
    .line 3091
    const/4 v11, 0x5

    .line 3092
    goto :goto_2a

    .line 3093
    :cond_4a
    const/4 v11, 0x3

    .line 3094
    :goto_2a
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 3095
    .line 3096
    .line 3097
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3098
    .line 3099
    aget-object v3, v3, v0

    .line 3100
    .line 3101
    const/high16 v39, 0x41a80000    # 21.0f

    .line 3102
    .line 3103
    const/high16 v40, 0x40c00000    # 6.0f

    .line 3104
    .line 3105
    const/16 v34, -0x1

    .line 3106
    .line 3107
    const/high16 v35, -0x40000000    # -2.0f

    .line 3108
    .line 3109
    const/16 v36, 0x33

    .line 3110
    .line 3111
    const/high16 v37, 0x41a80000    # 21.0f

    .line 3112
    .line 3113
    const/high16 v38, 0x41400000    # 12.0f

    .line 3114
    .line 3115
    invoke-static/range {v34 .. v40}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v11

    .line 3119
    invoke-virtual {v8, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3120
    .line 3121
    .line 3122
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3123
    .line 3124
    aget-object v3, v3, v0

    .line 3125
    .line 3126
    new-instance v11, Lpz7;

    .line 3127
    .line 3128
    const/4 v14, 0x4

    .line 3129
    invoke-direct {v11, v1, v14}, Lpz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 3133
    .line 3134
    .line 3135
    const/4 v9, 0x3

    .line 3136
    if-ne v0, v9, :cond_4b

    .line 3137
    .line 3138
    iget-object v3, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3139
    .line 3140
    new-instance v11, Ly8a;

    .line 3141
    .line 3142
    const/4 v15, 0x0

    .line 3143
    invoke-direct {v11, v6, v15}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 3144
    .line 3145
    .line 3146
    const/16 v32, 0x0

    .line 3147
    .line 3148
    aput-object v11, v3, v32

    .line 3149
    .line 3150
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3151
    .line 3152
    iget-object v11, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3153
    .line 3154
    aget-object v11, v11, v32

    .line 3155
    .line 3156
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v14

    .line 3160
    invoke-virtual {v3, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3161
    .line 3162
    .line 3163
    goto/16 :goto_2d

    .line 3164
    .line 3165
    :cond_4b
    const/4 v11, 0x5

    .line 3166
    const/4 v15, 0x0

    .line 3167
    if-ne v0, v11, :cond_4c

    .line 3168
    .line 3169
    iget-object v3, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3170
    .line 3171
    new-instance v11, Ly8a;

    .line 3172
    .line 3173
    invoke-direct {v11, v6, v15}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 3174
    .line 3175
    .line 3176
    const/16 v19, 0x2

    .line 3177
    .line 3178
    aput-object v11, v3, v19

    .line 3179
    .line 3180
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3181
    .line 3182
    iget-object v11, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3183
    .line 3184
    aget-object v11, v11, v19

    .line 3185
    .line 3186
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v14

    .line 3190
    invoke-virtual {v3, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3191
    .line 3192
    .line 3193
    new-instance v3, Lehb;

    .line 3194
    .line 3195
    iget-object v11, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 3196
    .line 3197
    invoke-direct {v3, v6, v11}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 3198
    .line 3199
    .line 3200
    iput-object v3, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3201
    .line 3202
    const/16 v26, 0x1

    .line 3203
    .line 3204
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v11

    .line 3208
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v14

    .line 3212
    sget v18, Lgkb;->i6:I

    .line 3213
    .line 3214
    const v28, 0x7f0fe119

    .line 3215
    .line 3216
    .line 3217
    invoke-static/range {v18 .. v18}, Lelb;->L(I)Lalb;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v4

    .line 3221
    invoke-static {v3, v11, v14, v4}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3222
    .line 3223
    .line 3224
    iget-object v3, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3225
    .line 3226
    invoke-static/range {v28 .. v28}, Ls76;->L0(I)Ljava/lang/String;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v4

    .line 3230
    iget-boolean v11, v1, Lorg/telegram/ui/p;->V0:Z

    .line 3231
    .line 3232
    const/4 v14, 0x0

    .line 3233
    invoke-virtual {v3, v4, v11, v14}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3234
    .line 3235
    .line 3236
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3237
    .line 3238
    iget-object v4, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3239
    .line 3240
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v11

    .line 3244
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3245
    .line 3246
    .line 3247
    iget-object v3, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3248
    .line 3249
    new-instance v4, Lqz7;

    .line 3250
    .line 3251
    const/16 v11, 0xc

    .line 3252
    .line 3253
    invoke-direct {v4, v1, v11}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 3254
    .line 3255
    .line 3256
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3257
    .line 3258
    .line 3259
    iget-object v3, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3260
    .line 3261
    new-instance v4, Lqhb;

    .line 3262
    .line 3263
    iget-object v11, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 3264
    .line 3265
    invoke-direct {v4, v6, v11}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 3266
    .line 3267
    .line 3268
    const/16 v32, 0x0

    .line 3269
    .line 3270
    aput-object v4, v3, v32

    .line 3271
    .line 3272
    iget-object v3, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3273
    .line 3274
    aget-object v3, v3, v32

    .line 3275
    .line 3276
    sget v4, Lgkb;->b7:I

    .line 3277
    .line 3278
    const v11, 0x7f080204

    .line 3279
    .line 3280
    .line 3281
    invoke-static {v3, v6, v11, v4}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 3282
    .line 3283
    .line 3284
    invoke-virtual {v1}, Lorg/telegram/ui/p;->Q0()V

    .line 3285
    .line 3286
    .line 3287
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3288
    .line 3289
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3290
    .line 3291
    aget-object v4, v4, v32

    .line 3292
    .line 3293
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v11

    .line 3297
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3298
    .line 3299
    .line 3300
    goto :goto_2d

    .line 3301
    :cond_4c
    if-nez v0, :cond_4e

    .line 3302
    .line 3303
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/p;->b0(Landroid/content/Context;)V

    .line 3304
    .line 3305
    .line 3306
    iget-object v3, v1, Lorg/telegram/ui/p;->P:Landroid/widget/FrameLayout;

    .line 3307
    .line 3308
    sget-boolean v4, Ls76;->a0:Z

    .line 3309
    .line 3310
    if-eqz v4, :cond_4d

    .line 3311
    .line 3312
    const/4 v4, 0x3

    .line 3313
    :goto_2b
    const/16 v27, 0x10

    .line 3314
    .line 3315
    goto :goto_2c

    .line 3316
    :cond_4d
    const/4 v4, 0x5

    .line 3317
    goto :goto_2b

    .line 3318
    :goto_2c
    or-int/lit8 v36, v4, 0x10

    .line 3319
    .line 3320
    const/high16 v39, 0x40800000    # 4.0f

    .line 3321
    .line 3322
    const/16 v40, 0x0

    .line 3323
    .line 3324
    const/16 v34, -0x2

    .line 3325
    .line 3326
    const/high16 v35, -0x40000000    # -2.0f

    .line 3327
    .line 3328
    const/16 v37, 0x0

    .line 3329
    .line 3330
    const/16 v38, 0x0

    .line 3331
    .line 3332
    invoke-static/range {v34 .. v40}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v4

    .line 3336
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3337
    .line 3338
    .line 3339
    :cond_4e
    :goto_2d
    if-eqz v2, :cond_4f

    .line 3340
    .line 3341
    new-instance v2, Lb42;

    .line 3342
    .line 3343
    invoke-direct {v2, v6, v7}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 3344
    .line 3345
    .line 3346
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v3

    .line 3350
    invoke-static {v10, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 3351
    .line 3352
    .line 3353
    iget-object v3, v1, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 3354
    .line 3355
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3356
    .line 3357
    .line 3358
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 3359
    .line 3360
    const/16 v4, 0x53

    .line 3361
    .line 3362
    const/4 v14, 0x1

    .line 3363
    invoke-direct {v3, v13, v14, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 3364
    .line 3365
    .line 3366
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3367
    .line 3368
    .line 3369
    :cond_4f
    const/4 v11, 0x4

    .line 3370
    if-ne v0, v11, :cond_50

    .line 3371
    .line 3372
    iget-boolean v2, v1, Lorg/telegram/ui/p;->h0:Z

    .line 3373
    .line 3374
    if-eqz v2, :cond_52

    .line 3375
    .line 3376
    :cond_50
    const/4 v11, 0x5

    .line 3377
    if-ne v0, v11, :cond_51

    .line 3378
    .line 3379
    iget-boolean v2, v1, Lorg/telegram/ui/p;->i0:Z

    .line 3380
    .line 3381
    if-eqz v2, :cond_52

    .line 3382
    .line 3383
    :cond_51
    const/4 v4, 0x2

    .line 3384
    if-ne v0, v4, :cond_53

    .line 3385
    .line 3386
    iget-boolean v2, v1, Lorg/telegram/ui/p;->j0:Z

    .line 3387
    .line 3388
    if-nez v2, :cond_53

    .line 3389
    .line 3390
    :cond_52
    const/16 v4, 0x8

    .line 3391
    .line 3392
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3393
    .line 3394
    .line 3395
    :cond_53
    add-int/lit8 v0, v0, 0x1

    .line 3396
    .line 3397
    move/from16 v3, v23

    .line 3398
    .line 3399
    const/4 v2, 0x6

    .line 3400
    const/16 v34, 0x3

    .line 3401
    .line 3402
    goto/16 :goto_23

    .line 3403
    .line 3404
    :cond_54
    iget-boolean v0, v1, Lorg/telegram/ui/p;->h0:Z

    .line 3405
    .line 3406
    if-nez v0, :cond_55

    .line 3407
    .line 3408
    iget-boolean v0, v1, Lorg/telegram/ui/p;->i0:Z

    .line 3409
    .line 3410
    if-nez v0, :cond_55

    .line 3411
    .line 3412
    iget-object v0, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 3413
    .line 3414
    const/16 v26, 0x1

    .line 3415
    .line 3416
    aget-object v0, v0, v26

    .line 3417
    .line 3418
    const/16 v4, 0x8

    .line 3419
    .line 3420
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3421
    .line 3422
    .line 3423
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3424
    .line 3425
    const/16 v32, 0x0

    .line 3426
    .line 3427
    aget-object v0, v0, v32

    .line 3428
    .line 3429
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3430
    .line 3431
    .line 3432
    :cond_55
    iget-boolean v0, v1, Lorg/telegram/ui/p;->i0:Z

    .line 3433
    .line 3434
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3435
    .line 3436
    if-eqz v0, :cond_56

    .line 3437
    .line 3438
    const/16 v29, 0x5

    .line 3439
    .line 3440
    aget-object v0, v2, v29

    .line 3441
    .line 3442
    const v3, 0x10000006

    .line 3443
    .line 3444
    .line 3445
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 3446
    .line 3447
    .line 3448
    goto/16 :goto_5a

    .line 3449
    .line 3450
    :cond_56
    const v3, 0x10000006

    .line 3451
    .line 3452
    .line 3453
    const/4 v9, 0x3

    .line 3454
    aget-object v0, v2, v9

    .line 3455
    .line 3456
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 3457
    .line 3458
    .line 3459
    goto/16 :goto_5a

    .line 3460
    .line 3461
    :cond_57
    const v28, 0x7f0fe119

    .line 3462
    .line 3463
    .line 3464
    iget-object v0, v1, Lorg/telegram/ui/p;->L0:Ljava/lang/String;

    .line 3465
    .line 3466
    if-nez v0, :cond_58

    .line 3467
    .line 3468
    iget-object v0, v1, Lorg/telegram/ui/p;->N0:Lorg/json/JSONObject;

    .line 3469
    .line 3470
    if-eqz v0, :cond_59

    .line 3471
    .line 3472
    :cond_58
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/p;->k0(Landroid/content/Context;)V

    .line 3473
    .line 3474
    .line 3475
    :cond_59
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/p;->b0(Landroid/content/Context;)V

    .line 3476
    .line 3477
    .line 3478
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3479
    .line 3480
    iget-object v2, v1, Lorg/telegram/ui/p;->P:Landroid/widget/FrameLayout;

    .line 3481
    .line 3482
    const/16 v12, 0x32

    .line 3483
    .line 3484
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v3

    .line 3488
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3489
    .line 3490
    .line 3491
    const/4 v14, 0x1

    .line 3492
    iput-boolean v14, v1, Lorg/telegram/ui/p;->A0:Z

    .line 3493
    .line 3494
    invoke-virtual {v1, v14, v14}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 3495
    .line 3496
    .line 3497
    iget-object v0, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 3498
    .line 3499
    const/4 v8, 0x0

    .line 3500
    invoke-virtual {v0, v8}, Lgu2;->setVisibility(I)V

    .line 3501
    .line 3502
    .line 3503
    iget-object v0, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 3504
    .line 3505
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 3506
    .line 3507
    .line 3508
    iget-object v0, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 3509
    .line 3510
    invoke-virtual {v0}, Lr7;->getContentView()Landroid/view/View;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v0

    .line 3514
    const/4 v9, 0x4

    .line 3515
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 3516
    .line 3517
    .line 3518
    invoke-static {v6, v14}, Lnl;->u(Landroid/content/Context;Z)V

    .line 3519
    .line 3520
    .line 3521
    new-instance v0, Ll08;

    .line 3522
    .line 3523
    invoke-direct {v0, v1, v6}, Ll08;-><init>(Lorg/telegram/ui/p;Landroid/content/Context;)V

    .line 3524
    .line 3525
    .line 3526
    iput-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3527
    .line 3528
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v0

    .line 3532
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3533
    .line 3534
    .line 3535
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3536
    .line 3537
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v0

    .line 3541
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 3542
    .line 3543
    .line 3544
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3545
    .line 3546
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v0

    .line 3550
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 3551
    .line 3552
    .line 3553
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3554
    .line 3555
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v0

    .line 3559
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 3560
    .line 3561
    .line 3562
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3563
    .line 3564
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v0

    .line 3568
    const/4 v8, 0x0

    .line 3569
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 3570
    .line 3571
    .line 3572
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3573
    .line 3574
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v0

    .line 3578
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 3579
    .line 3580
    .line 3581
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3582
    .line 3583
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v0

    .line 3587
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 3588
    .line 3589
    .line 3590
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v0

    .line 3594
    iget-object v2, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3595
    .line 3596
    invoke-virtual {v0, v2, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 3597
    .line 3598
    .line 3599
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3600
    .line 3601
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;

    .line 3602
    .line 3603
    invoke-direct {v2, v1}, Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;-><init>(Lorg/telegram/ui/p;)V

    .line 3604
    .line 3605
    .line 3606
    const-string v3, "TelegramWebviewProxy"

    .line 3607
    .line 3608
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3609
    .line 3610
    .line 3611
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3612
    .line 3613
    new-instance v2, Ld08;

    .line 3614
    .line 3615
    invoke-direct {v2, v1, v6, v14}, Ld08;-><init>(Lorg/telegram/ui/p;Landroid/content/Context;B)V

    .line 3616
    .line 3617
    .line 3618
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 3619
    .line 3620
    .line 3621
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3622
    .line 3623
    iget-object v2, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 3624
    .line 3625
    const/high16 v3, -0x40000000    # -2.0f

    .line 3626
    .line 3627
    invoke-static {v3, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v3

    .line 3631
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3632
    .line 3633
    .line 3634
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3635
    .line 3636
    new-instance v2, Ly8a;

    .line 3637
    .line 3638
    const/4 v15, 0x0

    .line 3639
    invoke-direct {v2, v6, v15}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 3640
    .line 3641
    .line 3642
    const/16 v19, 0x2

    .line 3643
    .line 3644
    aput-object v2, v0, v19

    .line 3645
    .line 3646
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3647
    .line 3648
    iget-object v2, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 3649
    .line 3650
    aget-object v2, v2, v19

    .line 3651
    .line 3652
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v3

    .line 3656
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3657
    .line 3658
    .line 3659
    new-instance v0, Lehb;

    .line 3660
    .line 3661
    iget-object v2, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 3662
    .line 3663
    invoke-direct {v0, v6, v2}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 3664
    .line 3665
    .line 3666
    iput-object v0, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3667
    .line 3668
    const/16 v26, 0x1

    .line 3669
    .line 3670
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v2

    .line 3674
    sget v3, Lgkb;->d6:I

    .line 3675
    .line 3676
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v3

    .line 3680
    sget v4, Lgkb;->i6:I

    .line 3681
    .line 3682
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v4

    .line 3686
    invoke-static {v0, v2, v3, v4}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3687
    .line 3688
    .line 3689
    iget-object v0, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3690
    .line 3691
    invoke-static/range {v28 .. v28}, Ls76;->L0(I)Ljava/lang/String;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v2

    .line 3695
    iget-boolean v3, v1, Lorg/telegram/ui/p;->V0:Z

    .line 3696
    .line 3697
    const/4 v8, 0x0

    .line 3698
    invoke-virtual {v0, v2, v3, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3699
    .line 3700
    .line 3701
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3702
    .line 3703
    iget-object v2, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3704
    .line 3705
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3706
    .line 3707
    .line 3708
    move-result-object v3

    .line 3709
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3710
    .line 3711
    .line 3712
    iget-object v0, v1, Lorg/telegram/ui/p;->M:Lehb;

    .line 3713
    .line 3714
    new-instance v2, Lqz7;

    .line 3715
    .line 3716
    const/16 v3, 0xb

    .line 3717
    .line 3718
    invoke-direct {v2, v1, v3}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3722
    .line 3723
    .line 3724
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3725
    .line 3726
    new-instance v2, Lqhb;

    .line 3727
    .line 3728
    iget-object v3, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 3729
    .line 3730
    invoke-direct {v2, v6, v3}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 3731
    .line 3732
    .line 3733
    const/16 v32, 0x0

    .line 3734
    .line 3735
    aput-object v2, v0, v32

    .line 3736
    .line 3737
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3738
    .line 3739
    aget-object v0, v0, v32

    .line 3740
    .line 3741
    sget v2, Lgkb;->b7:I

    .line 3742
    .line 3743
    const v9, 0x7f080204

    .line 3744
    .line 3745
    .line 3746
    invoke-static {v0, v6, v9, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v1}, Lorg/telegram/ui/p;->Q0()V

    .line 3750
    .line 3751
    .line 3752
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3753
    .line 3754
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3755
    .line 3756
    aget-object v2, v2, v32

    .line 3757
    .line 3758
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3759
    .line 3760
    .line 3761
    move-result-object v3

    .line 3762
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3763
    .line 3764
    .line 3765
    goto/16 :goto_5a

    .line 3766
    .line 3767
    :cond_5a
    move/from16 v23, v3

    .line 3768
    .line 3769
    const/4 v8, 0x1

    .line 3770
    if-ne v0, v8, :cond_5f

    .line 3771
    .line 3772
    iget-object v0, v1, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3773
    .line 3774
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->shipping_options:Ljava/util/ArrayList;

    .line 3775
    .line 3776
    if-nez v0, :cond_5b

    .line 3777
    .line 3778
    const/4 v0, 0x0

    .line 3779
    goto :goto_2e

    .line 3780
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3781
    .line 3782
    .line 3783
    move-result v0

    .line 3784
    :goto_2e
    new-array v2, v0, [Loz8;

    .line 3785
    .line 3786
    iput-object v2, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3787
    .line 3788
    const/4 v2, 0x0

    .line 3789
    :goto_2f
    if-ge v2, v0, :cond_5e

    .line 3790
    .line 3791
    iget-object v3, v1, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3792
    .line 3793
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->shipping_options:Ljava/util/ArrayList;

    .line 3794
    .line 3795
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v3

    .line 3799
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 3800
    .line 3801
    iget-object v4, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3802
    .line 3803
    new-instance v7, Loz8;

    .line 3804
    .line 3805
    invoke-direct {v7, v6}, Loz8;-><init>(Landroid/content/Context;)V

    .line 3806
    .line 3807
    .line 3808
    aput-object v7, v4, v2

    .line 3809
    .line 3810
    iget-object v4, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3811
    .line 3812
    aget-object v4, v4, v2

    .line 3813
    .line 3814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v7

    .line 3818
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3819
    .line 3820
    .line 3821
    iget-object v4, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3822
    .line 3823
    aget-object v4, v4, v2

    .line 3824
    .line 3825
    const/16 v26, 0x1

    .line 3826
    .line 3827
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 3828
    .line 3829
    .line 3830
    move-result-object v7

    .line 3831
    sget v8, Lgkb;->d6:I

    .line 3832
    .line 3833
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v8

    .line 3837
    sget v9, Lgkb;->i6:I

    .line 3838
    .line 3839
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v9

    .line 3843
    invoke-static {v4, v7, v8, v9}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3844
    .line 3845
    .line 3846
    iget-object v4, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3847
    .line 3848
    aget-object v4, v4, v2

    .line 3849
    .line 3850
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->prices:Ljava/util/ArrayList;

    .line 3851
    .line 3852
    invoke-virtual {v1, v7}, Lorg/telegram/ui/p;->h0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 3853
    .line 3854
    .line 3855
    move-result-object v7

    .line 3856
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->title:Ljava/lang/String;

    .line 3857
    .line 3858
    const-string v8, " - "

    .line 3859
    .line 3860
    invoke-static {v7, v8, v3}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v3

    .line 3864
    if-nez v2, :cond_5c

    .line 3865
    .line 3866
    const/4 v7, 0x1

    .line 3867
    goto :goto_30

    .line 3868
    :cond_5c
    const/4 v7, 0x0

    .line 3869
    :goto_30
    add-int/lit8 v8, v0, -0x1

    .line 3870
    .line 3871
    if-eq v2, v8, :cond_5d

    .line 3872
    .line 3873
    const/4 v8, 0x1

    .line 3874
    goto :goto_31

    .line 3875
    :cond_5d
    const/4 v8, 0x0

    .line 3876
    :goto_31
    invoke-virtual {v4, v3, v7, v8}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 3877
    .line 3878
    .line 3879
    iget-object v3, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3880
    .line 3881
    aget-object v3, v3, v2

    .line 3882
    .line 3883
    new-instance v4, Lqz7;

    .line 3884
    .line 3885
    const/16 v7, 0xd

    .line 3886
    .line 3887
    invoke-direct {v4, v1, v7}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 3888
    .line 3889
    .line 3890
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3891
    .line 3892
    .line 3893
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3894
    .line 3895
    iget-object v4, v1, Lorg/telegram/ui/p;->h:[Loz8;

    .line 3896
    .line 3897
    aget-object v4, v4, v2

    .line 3898
    .line 3899
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3900
    .line 3901
    .line 3902
    add-int/lit8 v2, v2, 0x1

    .line 3903
    .line 3904
    goto :goto_2f

    .line 3905
    :cond_5e
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3906
    .line 3907
    new-instance v2, Lqhb;

    .line 3908
    .line 3909
    iget-object v3, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 3910
    .line 3911
    invoke-direct {v2, v6, v3}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 3912
    .line 3913
    .line 3914
    const/16 v32, 0x0

    .line 3915
    .line 3916
    aput-object v2, v0, v32

    .line 3917
    .line 3918
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3919
    .line 3920
    aget-object v0, v0, v32

    .line 3921
    .line 3922
    sget v2, Lgkb;->b7:I

    .line 3923
    .line 3924
    const v9, 0x7f080204

    .line 3925
    .line 3926
    .line 3927
    invoke-static {v0, v6, v9, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 3928
    .line 3929
    .line 3930
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 3931
    .line 3932
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 3933
    .line 3934
    aget-object v2, v2, v32

    .line 3935
    .line 3936
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v3

    .line 3940
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3941
    .line 3942
    .line 3943
    goto/16 :goto_5a

    .line 3944
    .line 3945
    :cond_5f
    const/16 v2, 0x81

    .line 3946
    .line 3947
    const v3, 0x7f080203

    .line 3948
    .line 3949
    .line 3950
    const/4 v9, 0x3

    .line 3951
    if-ne v0, v9, :cond_6d

    .line 3952
    .line 3953
    const/4 v4, 0x2

    .line 3954
    new-array v0, v4, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3955
    .line 3956
    iput-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3957
    .line 3958
    const/4 v0, 0x0

    .line 3959
    :goto_32
    if-ge v0, v4, :cond_a7

    .line 3960
    .line 3961
    if-nez v0, :cond_60

    .line 3962
    .line 3963
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 3964
    .line 3965
    new-instance v7, Lyb5;

    .line 3966
    .line 3967
    iget-object v8, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 3968
    .line 3969
    invoke-direct {v7, v6, v8}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 3970
    .line 3971
    .line 3972
    const/4 v8, 0x0

    .line 3973
    aput-object v7, v4, v8

    .line 3974
    .line 3975
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 3976
    .line 3977
    aget-object v4, v4, v8

    .line 3978
    .line 3979
    sget v7, Lgkb;->d6:I

    .line 3980
    .line 3981
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v11

    .line 3985
    invoke-static {v7, v11, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 3986
    .line 3987
    .line 3988
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 3989
    .line 3990
    aget-object v4, v4, v8

    .line 3991
    .line 3992
    invoke-static/range {v23 .. v23}, Ls76;->L0(I)Ljava/lang/String;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v7

    .line 3996
    invoke-virtual {v4, v7}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3997
    .line 3998
    .line 3999
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4000
    .line 4001
    iget-object v7, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4002
    .line 4003
    aget-object v7, v7, v8

    .line 4004
    .line 4005
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v11

    .line 4009
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4010
    .line 4011
    .line 4012
    goto :goto_33

    .line 4013
    :cond_60
    const/4 v8, 0x0

    .line 4014
    :goto_33
    new-instance v4, Landroid/widget/FrameLayout;

    .line 4015
    .line 4016
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4017
    .line 4018
    .line 4019
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4020
    .line 4021
    .line 4022
    iget-object v7, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4023
    .line 4024
    const/16 v12, 0x32

    .line 4025
    .line 4026
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4027
    .line 4028
    .line 4029
    move-result-object v8

    .line 4030
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4031
    .line 4032
    .line 4033
    sget v7, Lgkb;->d6:I

    .line 4034
    .line 4035
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4036
    .line 4037
    .line 4038
    move-result-object v8

    .line 4039
    invoke-static {v7, v8, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 4040
    .line 4041
    .line 4042
    const/4 v14, 0x1

    .line 4043
    if-eq v0, v14, :cond_61

    .line 4044
    .line 4045
    const/4 v8, 0x1

    .line 4046
    goto :goto_34

    .line 4047
    :cond_61
    const/4 v8, 0x0

    .line 4048
    :goto_34
    if-eqz v8, :cond_64

    .line 4049
    .line 4050
    const/4 v11, 0x7

    .line 4051
    if-ne v0, v11, :cond_62

    .line 4052
    .line 4053
    iget-object v12, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 4054
    .line 4055
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 4056
    .line 4057
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 4058
    .line 4059
    if-eqz v12, :cond_63

    .line 4060
    .line 4061
    :cond_62
    const/4 v12, 0x6

    .line 4062
    if-ne v0, v12, :cond_64

    .line 4063
    .line 4064
    iget-object v12, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 4065
    .line 4066
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 4067
    .line 4068
    iget-boolean v14, v12, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 4069
    .line 4070
    if-nez v14, :cond_64

    .line 4071
    .line 4072
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 4073
    .line 4074
    if-nez v12, :cond_64

    .line 4075
    .line 4076
    :cond_63
    const/4 v8, 0x0

    .line 4077
    :cond_64
    if-eqz v8, :cond_65

    .line 4078
    .line 4079
    new-instance v8, Lb42;

    .line 4080
    .line 4081
    const/16 v12, 0xe

    .line 4082
    .line 4083
    invoke-direct {v8, v6, v12}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 4084
    .line 4085
    .line 4086
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v12

    .line 4090
    invoke-static {v7, v12, v8}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 4091
    .line 4092
    .line 4093
    iget-object v12, v1, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 4094
    .line 4095
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4096
    .line 4097
    .line 4098
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 4099
    .line 4100
    const/4 v9, 0x1

    .line 4101
    const/16 v14, 0x53

    .line 4102
    .line 4103
    invoke-direct {v12, v13, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 4104
    .line 4105
    .line 4106
    invoke-virtual {v4, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4107
    .line 4108
    .line 4109
    :cond_65
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4110
    .line 4111
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4112
    .line 4113
    invoke-direct {v9, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4114
    .line 4115
    .line 4116
    aput-object v9, v8, v0

    .line 4117
    .line 4118
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4119
    .line 4120
    aget-object v8, v8, v0

    .line 4121
    .line 4122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v9

    .line 4126
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4127
    .line 4128
    .line 4129
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4130
    .line 4131
    aget-object v8, v8, v0

    .line 4132
    .line 4133
    const/high16 v9, 0x41800000    # 16.0f

    .line 4134
    .line 4135
    const/4 v14, 0x1

    .line 4136
    invoke-virtual {v8, v14, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 4137
    .line 4138
    .line 4139
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4140
    .line 4141
    aget-object v8, v8, v0

    .line 4142
    .line 4143
    sget v9, Lgkb;->H6:I

    .line 4144
    .line 4145
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4146
    .line 4147
    .line 4148
    move-result-object v12

    .line 4149
    invoke-static {v8, v9, v12}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 4150
    .line 4151
    .line 4152
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4153
    .line 4154
    aget-object v8, v8, v0

    .line 4155
    .line 4156
    sget v9, Lgkb;->G6:I

    .line 4157
    .line 4158
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4159
    .line 4160
    .line 4161
    move-result-object v12

    .line 4162
    invoke-static {v8, v9, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 4163
    .line 4164
    .line 4165
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4166
    .line 4167
    aget-object v8, v8, v0

    .line 4168
    .line 4169
    const/4 v15, 0x0

    .line 4170
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4171
    .line 4172
    .line 4173
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4174
    .line 4175
    aget-object v8, v8, v0

    .line 4176
    .line 4177
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4178
    .line 4179
    .line 4180
    move-result-object v12

    .line 4181
    invoke-static {v8, v9, v12}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 4182
    .line 4183
    .line 4184
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4185
    .line 4186
    aget-object v8, v8, v0

    .line 4187
    .line 4188
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 4189
    .line 4190
    .line 4191
    move-result v9

    .line 4192
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 4193
    .line 4194
    .line 4195
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4196
    .line 4197
    aget-object v8, v8, v0

    .line 4198
    .line 4199
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 4200
    .line 4201
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 4202
    .line 4203
    .line 4204
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4205
    .line 4206
    if-nez v0, :cond_66

    .line 4207
    .line 4208
    aget-object v8, v8, v0

    .line 4209
    .line 4210
    new-instance v9, Lww1;

    .line 4211
    .line 4212
    const/16 v12, 0x10

    .line 4213
    .line 4214
    invoke-direct {v9, v12}, Lww1;-><init>(B)V

    .line 4215
    .line 4216
    .line 4217
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4218
    .line 4219
    .line 4220
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4221
    .line 4222
    aget-object v8, v8, v0

    .line 4223
    .line 4224
    const/4 v14, 0x0

    .line 4225
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 4226
    .line 4227
    .line 4228
    goto :goto_35

    .line 4229
    :cond_66
    aget-object v8, v8, v0

    .line 4230
    .line 4231
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 4232
    .line 4233
    .line 4234
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4235
    .line 4236
    aget-object v8, v8, v0

    .line 4237
    .line 4238
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 4239
    .line 4240
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4241
    .line 4242
    .line 4243
    :goto_35
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4244
    .line 4245
    aget-object v8, v8, v0

    .line 4246
    .line 4247
    const v9, 0x10000006

    .line 4248
    .line 4249
    .line 4250
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4251
    .line 4252
    .line 4253
    if-eqz v0, :cond_67

    .line 4254
    .line 4255
    const/4 v14, 0x1

    .line 4256
    if-ne v0, v14, :cond_69

    .line 4257
    .line 4258
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4259
    .line 4260
    aget-object v8, v8, v0

    .line 4261
    .line 4262
    const v9, 0x7f0fe676

    .line 4263
    .line 4264
    .line 4265
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    .line 4266
    .line 4267
    .line 4268
    move-result-object v9

    .line 4269
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4270
    .line 4271
    .line 4272
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4273
    .line 4274
    aget-object v8, v8, v0

    .line 4275
    .line 4276
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 4277
    .line 4278
    .line 4279
    goto :goto_37

    .line 4280
    :cond_67
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4281
    .line 4282
    aget-object v8, v8, v0

    .line 4283
    .line 4284
    iget-object v9, v1, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 4285
    .line 4286
    if-nez v9, :cond_68

    .line 4287
    .line 4288
    move-object v9, v10

    .line 4289
    goto :goto_36

    .line 4290
    :cond_68
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 4291
    .line 4292
    :goto_36
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4293
    .line 4294
    .line 4295
    :cond_69
    :goto_37
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4296
    .line 4297
    aget-object v8, v8, v0

    .line 4298
    .line 4299
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 4300
    .line 4301
    .line 4302
    move-result v9

    .line 4303
    const/4 v14, 0x0

    .line 4304
    invoke-virtual {v8, v14, v14, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 4305
    .line 4306
    .line 4307
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4308
    .line 4309
    aget-object v8, v8, v0

    .line 4310
    .line 4311
    sget-boolean v9, Ls76;->a0:Z

    .line 4312
    .line 4313
    if-eqz v9, :cond_6a

    .line 4314
    .line 4315
    const/4 v9, 0x5

    .line 4316
    goto :goto_38

    .line 4317
    :cond_6a
    const/4 v9, 0x3

    .line 4318
    :goto_38
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 4319
    .line 4320
    .line 4321
    iget-object v8, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4322
    .line 4323
    aget-object v8, v8, v0

    .line 4324
    .line 4325
    const/high16 v40, 0x41a80000    # 21.0f

    .line 4326
    .line 4327
    const/high16 v41, 0x40c00000    # 6.0f

    .line 4328
    .line 4329
    const/16 v35, -0x1

    .line 4330
    .line 4331
    const/high16 v36, -0x40000000    # -2.0f

    .line 4332
    .line 4333
    const/16 v37, 0x33

    .line 4334
    .line 4335
    const/high16 v38, 0x41a80000    # 21.0f

    .line 4336
    .line 4337
    const/high16 v39, 0x41400000    # 12.0f

    .line 4338
    .line 4339
    invoke-static/range {v35 .. v41}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 4340
    .line 4341
    .line 4342
    move-result-object v9

    .line 4343
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4344
    .line 4345
    .line 4346
    iget-object v4, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4347
    .line 4348
    aget-object v4, v4, v0

    .line 4349
    .line 4350
    new-instance v8, Lpz7;

    .line 4351
    .line 4352
    const/4 v14, 0x0

    .line 4353
    invoke-direct {v8, v1, v14}, Lpz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 4354
    .line 4355
    .line 4356
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4357
    .line 4358
    .line 4359
    const/4 v8, 0x1

    .line 4360
    if-ne v0, v8, :cond_6c

    .line 4361
    .line 4362
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4363
    .line 4364
    new-instance v8, Lqhb;

    .line 4365
    .line 4366
    iget-object v9, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4367
    .line 4368
    invoke-direct {v8, v6, v9}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 4369
    .line 4370
    .line 4371
    aput-object v8, v4, v14

    .line 4372
    .line 4373
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4374
    .line 4375
    aget-object v4, v4, v14

    .line 4376
    .line 4377
    iget-object v8, v1, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 4378
    .line 4379
    if-nez v8, :cond_6b

    .line 4380
    .line 4381
    move-object v8, v10

    .line 4382
    :goto_39
    const/4 v9, 0x1

    .line 4383
    goto :goto_3a

    .line 4384
    :cond_6b
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 4385
    .line 4386
    goto :goto_39

    .line 4387
    :goto_3a
    new-array v11, v9, [Ljava/lang/Object;

    .line 4388
    .line 4389
    aput-object v8, v11, v14

    .line 4390
    .line 4391
    const v8, 0x7f0fe109

    .line 4392
    .line 4393
    .line 4394
    const-string v9, "PaymentConfirmationMessage"

    .line 4395
    .line 4396
    invoke-static {v8, v9, v11}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v8

    .line 4400
    invoke-virtual {v4, v8}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 4401
    .line 4402
    .line 4403
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4404
    .line 4405
    aget-object v4, v4, v14

    .line 4406
    .line 4407
    sget v8, Lgkb;->b7:I

    .line 4408
    .line 4409
    invoke-static {v4, v6, v3, v8}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 4410
    .line 4411
    .line 4412
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4413
    .line 4414
    iget-object v9, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4415
    .line 4416
    aget-object v9, v9, v14

    .line 4417
    .line 4418
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4419
    .line 4420
    .line 4421
    move-result-object v11

    .line 4422
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4423
    .line 4424
    .line 4425
    iget-object v4, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4426
    .line 4427
    new-instance v9, Lyib;

    .line 4428
    .line 4429
    iget-object v11, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4430
    .line 4431
    invoke-direct {v9, v6, v11}, Lyib;-><init>(Landroid/content/Context;Lckb;)V

    .line 4432
    .line 4433
    .line 4434
    aput-object v9, v4, v14

    .line 4435
    .line 4436
    iget-object v4, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4437
    .line 4438
    aget-object v4, v4, v14

    .line 4439
    .line 4440
    const/16 v26, 0x1

    .line 4441
    .line 4442
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 4443
    .line 4444
    .line 4445
    move-result-object v9

    .line 4446
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 4447
    .line 4448
    .line 4449
    move-result-object v7

    .line 4450
    sget v11, Lgkb;->i6:I

    .line 4451
    .line 4452
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 4453
    .line 4454
    .line 4455
    move-result-object v11

    .line 4456
    invoke-static {v4, v9, v7, v11}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 4457
    .line 4458
    .line 4459
    iget-object v4, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4460
    .line 4461
    aget-object v4, v4, v14

    .line 4462
    .line 4463
    const v7, 0x7f0fe108

    .line 4464
    .line 4465
    .line 4466
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    .line 4467
    .line 4468
    .line 4469
    move-result-object v7

    .line 4470
    invoke-virtual {v4, v7, v14}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 4471
    .line 4472
    .line 4473
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4474
    .line 4475
    iget-object v7, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4476
    .line 4477
    aget-object v7, v7, v14

    .line 4478
    .line 4479
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4480
    .line 4481
    .line 4482
    move-result-object v9

    .line 4483
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4484
    .line 4485
    .line 4486
    iget-object v4, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4487
    .line 4488
    aget-object v4, v4, v14

    .line 4489
    .line 4490
    new-instance v7, Lqz7;

    .line 4491
    .line 4492
    invoke-direct {v7, v1, v14}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 4493
    .line 4494
    .line 4495
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4496
    .line 4497
    .line 4498
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4499
    .line 4500
    new-instance v7, Lqhb;

    .line 4501
    .line 4502
    iget-object v9, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4503
    .line 4504
    invoke-direct {v7, v6, v9}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 4505
    .line 4506
    .line 4507
    const/16 v26, 0x1

    .line 4508
    .line 4509
    aput-object v7, v4, v26

    .line 4510
    .line 4511
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4512
    .line 4513
    aget-object v4, v4, v26

    .line 4514
    .line 4515
    const v9, 0x7f080204

    .line 4516
    .line 4517
    .line 4518
    invoke-static {v4, v6, v9, v8}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 4519
    .line 4520
    .line 4521
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4522
    .line 4523
    iget-object v7, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4524
    .line 4525
    aget-object v7, v7, v26

    .line 4526
    .line 4527
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4528
    .line 4529
    .line 4530
    move-result-object v8

    .line 4531
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4532
    .line 4533
    .line 4534
    :cond_6c
    add-int/lit8 v0, v0, 0x1

    .line 4535
    .line 4536
    const/4 v4, 0x2

    .line 4537
    goto/16 :goto_32

    .line 4538
    .line 4539
    :cond_6d
    const/16 v8, 0x21

    .line 4540
    .line 4541
    const/4 v9, 0x4

    .line 4542
    if-eq v0, v9, :cond_79

    .line 4543
    .line 4544
    const/4 v11, 0x5

    .line 4545
    if-eq v0, v11, :cond_79

    .line 4546
    .line 4547
    const/4 v12, 0x6

    .line 4548
    if-ne v0, v12, :cond_a7

    .line 4549
    .line 4550
    new-instance v0, Lvp3;

    .line 4551
    .line 4552
    invoke-direct {v0, v6}, Lvp3;-><init>(Landroid/content/Context;)V

    .line 4553
    .line 4554
    .line 4555
    iput-object v0, v1, Lorg/telegram/ui/p;->T:Lvp3;

    .line 4556
    .line 4557
    const v4, 0x7f0fe132

    .line 4558
    .line 4559
    .line 4560
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 4561
    .line 4562
    .line 4563
    move-result-object v4

    .line 4564
    invoke-virtual {v0, v4}, Lvp3;->a(Ljava/lang/String;)V

    .line 4565
    .line 4566
    .line 4567
    iget-object v0, v1, Lorg/telegram/ui/p;->T:Lvp3;

    .line 4568
    .line 4569
    sget v4, Lgkb;->d6:I

    .line 4570
    .line 4571
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4572
    .line 4573
    .line 4574
    move-result-object v7

    .line 4575
    invoke-static {v4, v7, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 4576
    .line 4577
    .line 4578
    iget-object v0, v1, Lorg/telegram/ui/p;->T:Lvp3;

    .line 4579
    .line 4580
    invoke-virtual {v0}, Lvp3;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4581
    .line 4582
    .line 4583
    move-result-object v0

    .line 4584
    const/4 v9, 0x3

    .line 4585
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 4586
    .line 4587
    .line 4588
    const/4 v12, 0x6

    .line 4589
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4590
    .line 4591
    .line 4592
    new-instance v7, Lpz7;

    .line 4593
    .line 4594
    const/4 v14, 0x1

    .line 4595
    invoke-direct {v7, v1, v14}, Lpz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 4596
    .line 4597
    .line 4598
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4599
    .line 4600
    .line 4601
    new-instance v7, Lf08;

    .line 4602
    .line 4603
    const/4 v14, 0x0

    .line 4604
    invoke-direct {v7, v1, v14}, Lf08;-><init>(Lorg/telegram/ui/p;B)V

    .line 4605
    .line 4606
    .line 4607
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4608
    .line 4609
    .line 4610
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4611
    .line 4612
    iget-object v7, v1, Lorg/telegram/ui/p;->T:Lvp3;

    .line 4613
    .line 4614
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4615
    .line 4616
    .line 4617
    move-result-object v10

    .line 4618
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4619
    .line 4620
    .line 4621
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4622
    .line 4623
    new-instance v7, Lqhb;

    .line 4624
    .line 4625
    iget-object v10, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4626
    .line 4627
    invoke-direct {v7, v6, v10}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 4628
    .line 4629
    .line 4630
    const/16 v19, 0x2

    .line 4631
    .line 4632
    aput-object v7, v0, v19

    .line 4633
    .line 4634
    iget-object v0, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4635
    .line 4636
    aget-object v0, v0, v19

    .line 4637
    .line 4638
    sget v7, Lgkb;->b7:I

    .line 4639
    .line 4640
    invoke-static {v0, v6, v3, v7}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 4641
    .line 4642
    .line 4643
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4644
    .line 4645
    iget-object v7, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 4646
    .line 4647
    aget-object v7, v7, v19

    .line 4648
    .line 4649
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4650
    .line 4651
    .line 4652
    move-result-object v10

    .line 4653
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4654
    .line 4655
    .line 4656
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4657
    .line 4658
    new-instance v7, Lyib;

    .line 4659
    .line 4660
    iget-object v10, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4661
    .line 4662
    invoke-direct {v7, v6, v10}, Lyib;-><init>(Landroid/content/Context;Lckb;)V

    .line 4663
    .line 4664
    .line 4665
    const/4 v14, 0x1

    .line 4666
    aput-object v7, v0, v14

    .line 4667
    .line 4668
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4669
    .line 4670
    aget-object v0, v0, v14

    .line 4671
    .line 4672
    invoke-static {v14}, Lgkb;->M0(Z)Ltc0;

    .line 4673
    .line 4674
    .line 4675
    move-result-object v7

    .line 4676
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 4677
    .line 4678
    .line 4679
    move-result-object v10

    .line 4680
    sget v11, Lgkb;->i6:I

    .line 4681
    .line 4682
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 4683
    .line 4684
    .line 4685
    move-result-object v12

    .line 4686
    invoke-static {v0, v7, v10, v12}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 4687
    .line 4688
    .line 4689
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4690
    .line 4691
    aget-object v0, v0, v14

    .line 4692
    .line 4693
    sget v7, Lgkb;->G6:I

    .line 4694
    .line 4695
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4696
    .line 4697
    .line 4698
    move-result-object v10

    .line 4699
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4700
    .line 4701
    .line 4702
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4703
    .line 4704
    aget-object v0, v0, v14

    .line 4705
    .line 4706
    invoke-virtual {v0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 4707
    .line 4708
    .line 4709
    move-result-object v0

    .line 4710
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4711
    .line 4712
    .line 4713
    move-result-object v10

    .line 4714
    invoke-static {v0, v7, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 4715
    .line 4716
    .line 4717
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4718
    .line 4719
    aget-object v0, v0, v14

    .line 4720
    .line 4721
    const v7, 0x7f0fdc01

    .line 4722
    .line 4723
    .line 4724
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    .line 4725
    .line 4726
    .line 4727
    move-result-object v7

    .line 4728
    invoke-virtual {v0, v7, v14}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 4729
    .line 4730
    .line 4731
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4732
    .line 4733
    iget-object v7, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4734
    .line 4735
    aget-object v7, v7, v14

    .line 4736
    .line 4737
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4738
    .line 4739
    .line 4740
    move-result-object v10

    .line 4741
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4742
    .line 4743
    .line 4744
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4745
    .line 4746
    aget-object v0, v0, v14

    .line 4747
    .line 4748
    new-instance v7, Lqz7;

    .line 4749
    .line 4750
    const/16 v12, 0x8

    .line 4751
    .line 4752
    invoke-direct {v7, v1, v12}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 4753
    .line 4754
    .line 4755
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4756
    .line 4757
    .line 4758
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4759
    .line 4760
    new-instance v7, Lyib;

    .line 4761
    .line 4762
    iget-object v10, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4763
    .line 4764
    invoke-direct {v7, v6, v10}, Lyib;-><init>(Landroid/content/Context;Lckb;)V

    .line 4765
    .line 4766
    .line 4767
    const/4 v10, 0x0

    .line 4768
    aput-object v7, v0, v10

    .line 4769
    .line 4770
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4771
    .line 4772
    aget-object v0, v0, v10

    .line 4773
    .line 4774
    invoke-static {v14}, Lgkb;->M0(Z)Ltc0;

    .line 4775
    .line 4776
    .line 4777
    move-result-object v7

    .line 4778
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 4779
    .line 4780
    .line 4781
    move-result-object v4

    .line 4782
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 4783
    .line 4784
    .line 4785
    move-result-object v11

    .line 4786
    invoke-static {v0, v7, v4, v11}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 4787
    .line 4788
    .line 4789
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4790
    .line 4791
    aget-object v0, v0, v10

    .line 4792
    .line 4793
    sget v4, Lgkb;->p7:I

    .line 4794
    .line 4795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4796
    .line 4797
    .line 4798
    move-result-object v7

    .line 4799
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4800
    .line 4801
    .line 4802
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4803
    .line 4804
    aget-object v0, v0, v10

    .line 4805
    .line 4806
    invoke-virtual {v0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 4807
    .line 4808
    .line 4809
    move-result-object v0

    .line 4810
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4811
    .line 4812
    .line 4813
    move-result-object v7

    .line 4814
    invoke-static {v0, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 4815
    .line 4816
    .line 4817
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4818
    .line 4819
    aget-object v0, v0, v10

    .line 4820
    .line 4821
    const v4, 0x7f0fffc0

    .line 4822
    .line 4823
    .line 4824
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 4825
    .line 4826
    .line 4827
    move-result-object v4

    .line 4828
    invoke-virtual {v0, v4, v10}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 4829
    .line 4830
    .line 4831
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4832
    .line 4833
    iget-object v4, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4834
    .line 4835
    aget-object v4, v4, v10

    .line 4836
    .line 4837
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4838
    .line 4839
    .line 4840
    move-result-object v7

    .line 4841
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4842
    .line 4843
    .line 4844
    iget-object v0, v1, Lorg/telegram/ui/p;->O:[Lyib;

    .line 4845
    .line 4846
    aget-object v0, v0, v10

    .line 4847
    .line 4848
    new-instance v4, Lqz7;

    .line 4849
    .line 4850
    move/from16 v11, v35

    .line 4851
    .line 4852
    invoke-direct {v4, v1, v11}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 4853
    .line 4854
    .line 4855
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4856
    .line 4857
    .line 4858
    const/4 v9, 0x3

    .line 4859
    new-array v0, v9, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4860
    .line 4861
    iput-object v0, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4862
    .line 4863
    const/4 v0, 0x0

    .line 4864
    :goto_3b
    if-ge v0, v9, :cond_78

    .line 4865
    .line 4866
    if-nez v0, :cond_6e

    .line 4867
    .line 4868
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4869
    .line 4870
    new-instance v7, Lyb5;

    .line 4871
    .line 4872
    iget-object v10, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4873
    .line 4874
    invoke-direct {v7, v6, v10}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 4875
    .line 4876
    .line 4877
    const/16 v32, 0x0

    .line 4878
    .line 4879
    aput-object v7, v4, v32

    .line 4880
    .line 4881
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4882
    .line 4883
    aget-object v4, v4, v32

    .line 4884
    .line 4885
    sget v7, Lgkb;->d6:I

    .line 4886
    .line 4887
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4888
    .line 4889
    .line 4890
    move-result-object v10

    .line 4891
    invoke-static {v7, v10, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 4892
    .line 4893
    .line 4894
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4895
    .line 4896
    aget-object v4, v4, v32

    .line 4897
    .line 4898
    const v7, 0x7f0fe0f5

    .line 4899
    .line 4900
    .line 4901
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    .line 4902
    .line 4903
    .line 4904
    move-result-object v7

    .line 4905
    invoke-virtual {v4, v7}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 4906
    .line 4907
    .line 4908
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4909
    .line 4910
    iget-object v7, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4911
    .line 4912
    aget-object v7, v7, v32

    .line 4913
    .line 4914
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4915
    .line 4916
    .line 4917
    move-result-object v10

    .line 4918
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4919
    .line 4920
    .line 4921
    goto :goto_3c

    .line 4922
    :cond_6e
    const/4 v4, 0x2

    .line 4923
    if-ne v0, v4, :cond_6f

    .line 4924
    .line 4925
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4926
    .line 4927
    new-instance v7, Lyb5;

    .line 4928
    .line 4929
    iget-object v10, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 4930
    .line 4931
    invoke-direct {v7, v6, v10}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 4932
    .line 4933
    .line 4934
    const/16 v26, 0x1

    .line 4935
    .line 4936
    aput-object v7, v4, v26

    .line 4937
    .line 4938
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4939
    .line 4940
    aget-object v4, v4, v26

    .line 4941
    .line 4942
    sget v7, Lgkb;->d6:I

    .line 4943
    .line 4944
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 4945
    .line 4946
    .line 4947
    move-result-object v10

    .line 4948
    invoke-static {v7, v10, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 4949
    .line 4950
    .line 4951
    iget-object v4, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4952
    .line 4953
    aget-object v4, v4, v26

    .line 4954
    .line 4955
    const v7, 0x7f0fe0f9

    .line 4956
    .line 4957
    .line 4958
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    .line 4959
    .line 4960
    .line 4961
    move-result-object v7

    .line 4962
    invoke-virtual {v4, v7}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 4963
    .line 4964
    .line 4965
    iget-object v4, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4966
    .line 4967
    iget-object v7, v1, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 4968
    .line 4969
    aget-object v7, v7, v26

    .line 4970
    .line 4971
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4972
    .line 4973
    .line 4974
    move-result-object v10

    .line 4975
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4976
    .line 4977
    .line 4978
    :cond_6f
    :goto_3c
    new-instance v4, Landroid/widget/FrameLayout;

    .line 4979
    .line 4980
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4981
    .line 4982
    .line 4983
    const/4 v14, 0x0

    .line 4984
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4985
    .line 4986
    .line 4987
    iget-object v7, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 4988
    .line 4989
    const/16 v12, 0x32

    .line 4990
    .line 4991
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4992
    .line 4993
    .line 4994
    move-result-object v10

    .line 4995
    invoke-virtual {v7, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4996
    .line 4997
    .line 4998
    sget v7, Lgkb;->d6:I

    .line 4999
    .line 5000
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5001
    .line 5002
    .line 5003
    move-result-object v10

    .line 5004
    invoke-static {v7, v10, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5005
    .line 5006
    .line 5007
    if-nez v0, :cond_70

    .line 5008
    .line 5009
    new-instance v10, Lb42;

    .line 5010
    .line 5011
    const/16 v11, 0xf

    .line 5012
    .line 5013
    invoke-direct {v10, v6, v11}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 5014
    .line 5015
    .line 5016
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v11

    .line 5020
    invoke-static {v7, v11, v10}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5021
    .line 5022
    .line 5023
    iget-object v7, v1, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 5024
    .line 5025
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5026
    .line 5027
    .line 5028
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 5029
    .line 5030
    const/4 v11, 0x1

    .line 5031
    const/16 v14, 0x53

    .line 5032
    .line 5033
    invoke-direct {v7, v13, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 5034
    .line 5035
    .line 5036
    invoke-virtual {v4, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5037
    .line 5038
    .line 5039
    :cond_70
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5040
    .line 5041
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5042
    .line 5043
    invoke-direct {v10, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 5044
    .line 5045
    .line 5046
    aput-object v10, v7, v0

    .line 5047
    .line 5048
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5049
    .line 5050
    aget-object v7, v7, v0

    .line 5051
    .line 5052
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5053
    .line 5054
    .line 5055
    move-result-object v10

    .line 5056
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5057
    .line 5058
    .line 5059
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5060
    .line 5061
    aget-object v7, v7, v0

    .line 5062
    .line 5063
    const/high16 v10, 0x41800000    # 16.0f

    .line 5064
    .line 5065
    const/4 v11, 0x1

    .line 5066
    invoke-virtual {v7, v11, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 5067
    .line 5068
    .line 5069
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5070
    .line 5071
    aget-object v7, v7, v0

    .line 5072
    .line 5073
    sget v10, Lgkb;->H6:I

    .line 5074
    .line 5075
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5076
    .line 5077
    .line 5078
    move-result-object v11

    .line 5079
    invoke-static {v7, v10, v11}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 5080
    .line 5081
    .line 5082
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5083
    .line 5084
    aget-object v7, v7, v0

    .line 5085
    .line 5086
    sget v10, Lgkb;->G6:I

    .line 5087
    .line 5088
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5089
    .line 5090
    .line 5091
    move-result-object v11

    .line 5092
    invoke-static {v7, v10, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 5093
    .line 5094
    .line 5095
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5096
    .line 5097
    aget-object v7, v7, v0

    .line 5098
    .line 5099
    const/4 v15, 0x0

    .line 5100
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5101
    .line 5102
    .line 5103
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5104
    .line 5105
    aget-object v7, v7, v0

    .line 5106
    .line 5107
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5108
    .line 5109
    .line 5110
    move-result-object v11

    .line 5111
    invoke-static {v7, v10, v11}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 5112
    .line 5113
    .line 5114
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5115
    .line 5116
    aget-object v7, v7, v0

    .line 5117
    .line 5118
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 5119
    .line 5120
    .line 5121
    move-result v10

    .line 5122
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 5123
    .line 5124
    .line 5125
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5126
    .line 5127
    aget-object v7, v7, v0

    .line 5128
    .line 5129
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 5130
    .line 5131
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 5132
    .line 5133
    .line 5134
    if-eqz v0, :cond_71

    .line 5135
    .line 5136
    const/4 v11, 0x1

    .line 5137
    if-eq v0, v11, :cond_71

    .line 5138
    .line 5139
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5140
    .line 5141
    aget-object v7, v7, v0

    .line 5142
    .line 5143
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 5144
    .line 5145
    .line 5146
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5147
    .line 5148
    aget-object v7, v7, v0

    .line 5149
    .line 5150
    const v10, 0x10000006

    .line 5151
    .line 5152
    .line 5153
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5154
    .line 5155
    .line 5156
    goto :goto_3d

    .line 5157
    :cond_71
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5158
    .line 5159
    aget-object v7, v7, v0

    .line 5160
    .line 5161
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 5162
    .line 5163
    .line 5164
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5165
    .line 5166
    aget-object v7, v7, v0

    .line 5167
    .line 5168
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 5169
    .line 5170
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5171
    .line 5172
    .line 5173
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5174
    .line 5175
    aget-object v7, v7, v0

    .line 5176
    .line 5177
    const v10, 0x10000005

    .line 5178
    .line 5179
    .line 5180
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5181
    .line 5182
    .line 5183
    :goto_3d
    if-eqz v0, :cond_73

    .line 5184
    .line 5185
    const/4 v11, 0x1

    .line 5186
    if-eq v0, v11, :cond_72

    .line 5187
    .line 5188
    const/4 v11, 0x2

    .line 5189
    if-ne v0, v11, :cond_74

    .line 5190
    .line 5191
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5192
    .line 5193
    aget-object v7, v7, v0

    .line 5194
    .line 5195
    const v11, 0x7f0fe0fb

    .line 5196
    .line 5197
    .line 5198
    invoke-static {v11}, Ls76;->L0(I)Ljava/lang/String;

    .line 5199
    .line 5200
    .line 5201
    move-result-object v11

    .line 5202
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5203
    .line 5204
    .line 5205
    goto :goto_3e

    .line 5206
    :cond_72
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5207
    .line 5208
    aget-object v7, v7, v0

    .line 5209
    .line 5210
    const v11, 0x7f0fe0f6

    .line 5211
    .line 5212
    .line 5213
    invoke-static {v11}, Ls76;->L0(I)Ljava/lang/String;

    .line 5214
    .line 5215
    .line 5216
    move-result-object v11

    .line 5217
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5218
    .line 5219
    .line 5220
    goto :goto_3e

    .line 5221
    :cond_73
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5222
    .line 5223
    aget-object v7, v7, v0

    .line 5224
    .line 5225
    const v11, 0x7f0fe0f8

    .line 5226
    .line 5227
    .line 5228
    invoke-static {v11}, Ls76;->L0(I)Ljava/lang/String;

    .line 5229
    .line 5230
    .line 5231
    move-result-object v11

    .line 5232
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5233
    .line 5234
    .line 5235
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5236
    .line 5237
    aget-object v7, v7, v0

    .line 5238
    .line 5239
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 5240
    .line 5241
    .line 5242
    :cond_74
    :goto_3e
    iget-object v7, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5243
    .line 5244
    aget-object v7, v7, v0

    .line 5245
    .line 5246
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 5247
    .line 5248
    .line 5249
    move-result v11

    .line 5250
    const/4 v2, 0x0

    .line 5251
    invoke-virtual {v7, v2, v2, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 5252
    .line 5253
    .line 5254
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5255
    .line 5256
    aget-object v2, v2, v0

    .line 5257
    .line 5258
    sget-boolean v7, Ls76;->a0:Z

    .line 5259
    .line 5260
    if-eqz v7, :cond_75

    .line 5261
    .line 5262
    const/4 v7, 0x5

    .line 5263
    goto :goto_3f

    .line 5264
    :cond_75
    const/4 v7, 0x3

    .line 5265
    :goto_3f
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 5266
    .line 5267
    .line 5268
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5269
    .line 5270
    aget-object v2, v2, v0

    .line 5271
    .line 5272
    const/high16 v38, 0x41a80000    # 21.0f

    .line 5273
    .line 5274
    const/high16 v39, 0x40c00000    # 6.0f

    .line 5275
    .line 5276
    const/16 v33, -0x1

    .line 5277
    .line 5278
    const/high16 v34, -0x40000000    # -2.0f

    .line 5279
    .line 5280
    const/16 v35, 0x33

    .line 5281
    .line 5282
    const/high16 v36, 0x41a80000    # 21.0f

    .line 5283
    .line 5284
    const/high16 v37, 0x41400000    # 12.0f

    .line 5285
    .line 5286
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 5287
    .line 5288
    .line 5289
    move-result-object v7

    .line 5290
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5291
    .line 5292
    .line 5293
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5294
    .line 5295
    aget-object v2, v2, v0

    .line 5296
    .line 5297
    new-instance v4, Lpz7;

    .line 5298
    .line 5299
    const/4 v11, 0x2

    .line 5300
    invoke-direct {v4, v1, v11}, Lpz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 5301
    .line 5302
    .line 5303
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 5304
    .line 5305
    .line 5306
    const/4 v11, 0x1

    .line 5307
    if-ne v0, v11, :cond_76

    .line 5308
    .line 5309
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5310
    .line 5311
    new-instance v4, Lqhb;

    .line 5312
    .line 5313
    iget-object v7, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 5314
    .line 5315
    invoke-direct {v4, v6, v7}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 5316
    .line 5317
    .line 5318
    const/16 v32, 0x0

    .line 5319
    .line 5320
    aput-object v4, v2, v32

    .line 5321
    .line 5322
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5323
    .line 5324
    aget-object v2, v2, v32

    .line 5325
    .line 5326
    const v4, 0x7f0fe0f7

    .line 5327
    .line 5328
    .line 5329
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 5330
    .line 5331
    .line 5332
    move-result-object v4

    .line 5333
    invoke-virtual {v2, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 5334
    .line 5335
    .line 5336
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5337
    .line 5338
    aget-object v2, v2, v32

    .line 5339
    .line 5340
    sget v4, Lgkb;->b7:I

    .line 5341
    .line 5342
    invoke-static {v2, v6, v3, v4}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 5343
    .line 5344
    .line 5345
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5346
    .line 5347
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5348
    .line 5349
    aget-object v4, v4, v32

    .line 5350
    .line 5351
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5352
    .line 5353
    .line 5354
    move-result-object v7

    .line 5355
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5356
    .line 5357
    .line 5358
    goto :goto_40

    .line 5359
    :cond_76
    const/4 v4, 0x2

    .line 5360
    if-ne v0, v4, :cond_77

    .line 5361
    .line 5362
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5363
    .line 5364
    new-instance v4, Lqhb;

    .line 5365
    .line 5366
    iget-object v7, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 5367
    .line 5368
    invoke-direct {v4, v6, v7}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 5369
    .line 5370
    .line 5371
    const/16 v26, 0x1

    .line 5372
    .line 5373
    aput-object v4, v2, v26

    .line 5374
    .line 5375
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5376
    .line 5377
    aget-object v2, v2, v26

    .line 5378
    .line 5379
    const v4, 0x7f0fe0fa

    .line 5380
    .line 5381
    .line 5382
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 5383
    .line 5384
    .line 5385
    move-result-object v4

    .line 5386
    invoke-virtual {v2, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 5387
    .line 5388
    .line 5389
    iget-object v2, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5390
    .line 5391
    aget-object v2, v2, v26

    .line 5392
    .line 5393
    sget v4, Lgkb;->b7:I

    .line 5394
    .line 5395
    const v11, 0x7f080204

    .line 5396
    .line 5397
    .line 5398
    invoke-static {v2, v6, v11, v4}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 5399
    .line 5400
    .line 5401
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5402
    .line 5403
    iget-object v4, v1, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 5404
    .line 5405
    aget-object v4, v4, v26

    .line 5406
    .line 5407
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5408
    .line 5409
    .line 5410
    move-result-object v7

    .line 5411
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5412
    .line 5413
    .line 5414
    :cond_77
    :goto_40
    add-int/lit8 v0, v0, 0x1

    .line 5415
    .line 5416
    const/16 v2, 0x81

    .line 5417
    .line 5418
    const/4 v9, 0x3

    .line 5419
    goto/16 :goto_3b

    .line 5420
    .line 5421
    :cond_78
    invoke-virtual {v1}, Lorg/telegram/ui/p;->P0()V

    .line 5422
    .line 5423
    .line 5424
    goto/16 :goto_5a

    .line 5425
    .line 5426
    :cond_79
    const/16 v12, 0x8

    .line 5427
    .line 5428
    new-instance v0, Ls08;

    .line 5429
    .line 5430
    invoke-direct {v0, v6}, Ls08;-><init>(Landroid/content/Context;)V

    .line 5431
    .line 5432
    .line 5433
    iput-object v0, v1, Lorg/telegram/ui/p;->Y:Ls08;

    .line 5434
    .line 5435
    sget v2, Lgkb;->d6:I

    .line 5436
    .line 5437
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5438
    .line 5439
    .line 5440
    move-result-object v3

    .line 5441
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5442
    .line 5443
    .line 5444
    iget-object v0, v1, Lorg/telegram/ui/p;->O0:Lw07;

    .line 5445
    .line 5446
    if-eqz v0, :cond_7a

    .line 5447
    .line 5448
    iget-object v2, v1, Lorg/telegram/ui/p;->Y:Ls08;

    .line 5449
    .line 5450
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5451
    .line 5452
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5453
    .line 5454
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 5455
    .line 5456
    iget-object v3, v1, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 5457
    .line 5458
    invoke-virtual {v2, v0, v3}, Ls08;->b(Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;Ljava/lang/String;)V

    .line 5459
    .line 5460
    .line 5461
    goto :goto_41

    .line 5462
    :cond_7a
    iget-object v0, v1, Lorg/telegram/ui/p;->E0:Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 5463
    .line 5464
    if-eqz v0, :cond_7b

    .line 5465
    .line 5466
    iget-object v2, v1, Lorg/telegram/ui/p;->Y:Ls08;

    .line 5467
    .line 5468
    iget-object v3, v1, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 5469
    .line 5470
    invoke-virtual {v2, v0, v3}, Ls08;->c(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;Ljava/lang/String;)V

    .line 5471
    .line 5472
    .line 5473
    goto :goto_41

    .line 5474
    :cond_7b
    iget-object v0, v1, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 5475
    .line 5476
    if-nez v0, :cond_7c

    .line 5477
    .line 5478
    iget-object v0, v1, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 5479
    .line 5480
    if-eqz v0, :cond_7d

    .line 5481
    .line 5482
    :cond_7c
    iget-object v0, v1, Lorg/telegram/ui/p;->Y:Ls08;

    .line 5483
    .line 5484
    iget-object v2, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5485
    .line 5486
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->title:Ljava/lang/String;

    .line 5487
    .line 5488
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->description:Ljava/lang/String;

    .line 5489
    .line 5490
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 5491
    .line 5492
    iget-object v11, v1, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 5493
    .line 5494
    move-object/from16 v34, v0

    .line 5495
    .line 5496
    move-object/from16 v39, v2

    .line 5497
    .line 5498
    move-object/from16 v35, v3

    .line 5499
    .line 5500
    move-object/from16 v36, v4

    .line 5501
    .line 5502
    move-object/from16 v37, v9

    .line 5503
    .line 5504
    move-object/from16 v38, v11

    .line 5505
    .line 5506
    invoke-virtual/range {v34 .. v39}, Ls08;->a(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5507
    .line 5508
    .line 5509
    :cond_7d
    :goto_41
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5510
    .line 5511
    iget-object v2, v1, Lorg/telegram/ui/p;->Y:Ls08;

    .line 5512
    .line 5513
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5514
    .line 5515
    .line 5516
    move-result-object v3

    .line 5517
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5518
    .line 5519
    .line 5520
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 5521
    .line 5522
    new-instance v2, Ly8a;

    .line 5523
    .line 5524
    const/4 v15, 0x0

    .line 5525
    invoke-direct {v2, v6, v15}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 5526
    .line 5527
    .line 5528
    const/16 v32, 0x0

    .line 5529
    .line 5530
    aput-object v2, v0, v32

    .line 5531
    .line 5532
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5533
    .line 5534
    iget-object v2, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 5535
    .line 5536
    aget-object v2, v2, v32

    .line 5537
    .line 5538
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5539
    .line 5540
    .line 5541
    move-result-object v3

    .line 5542
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5543
    .line 5544
    .line 5545
    new-instance v0, Ljava/util/ArrayList;

    .line 5546
    .line 5547
    iget-object v2, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5548
    .line 5549
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5550
    .line 5551
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 5552
    .line 5553
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5554
    .line 5555
    .line 5556
    iput-object v0, v1, Lorg/telegram/ui/p;->u0:Ljava/util/ArrayList;

    .line 5557
    .line 5558
    iget-object v2, v1, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 5559
    .line 5560
    if-eqz v2, :cond_7e

    .line 5561
    .line 5562
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->prices:Ljava/util/ArrayList;

    .line 5563
    .line 5564
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5565
    .line 5566
    .line 5567
    :cond_7e
    const/4 v11, 0x1

    .line 5568
    new-array v0, v11, [Ljava/lang/String;

    .line 5569
    .line 5570
    iput-object v0, v1, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 5571
    .line 5572
    const/4 v0, 0x0

    .line 5573
    :goto_42
    iget-object v2, v1, Lorg/telegram/ui/p;->u0:Ljava/util/ArrayList;

    .line 5574
    .line 5575
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 5576
    .line 5577
    .line 5578
    move-result v2

    .line 5579
    if-ge v0, v2, :cond_7f

    .line 5580
    .line 5581
    iget-object v2, v1, Lorg/telegram/ui/p;->u0:Ljava/util/ArrayList;

    .line 5582
    .line 5583
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5584
    .line 5585
    .line 5586
    move-result-object v2

    .line 5587
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 5588
    .line 5589
    new-instance v3, Lcib;

    .line 5590
    .line 5591
    invoke-direct {v3, v6}, Lcib;-><init>(Landroid/content/Context;)V

    .line 5592
    .line 5593
    .line 5594
    sget v4, Lgkb;->d6:I

    .line 5595
    .line 5596
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5597
    .line 5598
    .line 5599
    move-result-object v9

    .line 5600
    invoke-static {v4, v9, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5601
    .line 5602
    .line 5603
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->label:Ljava/lang/String;

    .line 5604
    .line 5605
    invoke-static {}, Ls76;->D0()Ls76;

    .line 5606
    .line 5607
    .line 5608
    move-result-object v9

    .line 5609
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 5610
    .line 5611
    iget-object v2, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5612
    .line 5613
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5614
    .line 5615
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 5616
    .line 5617
    invoke-virtual {v9, v7, v8, v2}, Ls76;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 5618
    .line 5619
    .line 5620
    move-result-object v2

    .line 5621
    const/4 v8, 0x0

    .line 5622
    invoke-virtual {v3, v4, v2, v8}, Lcib;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5623
    .line 5624
    .line 5625
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5626
    .line 5627
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5628
    .line 5629
    .line 5630
    add-int/lit8 v0, v0, 0x1

    .line 5631
    .line 5632
    goto :goto_42

    .line 5633
    :cond_7f
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 5634
    .line 5635
    const/4 v8, 0x5

    .line 5636
    if-ne v0, v8, :cond_80

    .line 5637
    .line 5638
    iget-object v0, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 5639
    .line 5640
    if-eqz v0, :cond_80

    .line 5641
    .line 5642
    new-instance v0, Lcib;

    .line 5643
    .line 5644
    invoke-direct {v0, v6}, Lcib;-><init>(Landroid/content/Context;)V

    .line 5645
    .line 5646
    .line 5647
    sget v2, Lgkb;->d6:I

    .line 5648
    .line 5649
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5650
    .line 5651
    .line 5652
    move-result-object v3

    .line 5653
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5654
    .line 5655
    .line 5656
    const v2, 0x7f0fe0d8

    .line 5657
    .line 5658
    .line 5659
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 5660
    .line 5661
    .line 5662
    move-result-object v2

    .line 5663
    invoke-static {}, Ls76;->D0()Ls76;

    .line 5664
    .line 5665
    .line 5666
    move-result-object v3

    .line 5667
    iget-object v4, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 5668
    .line 5669
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 5670
    .line 5671
    .line 5672
    move-result-wide v8

    .line 5673
    iget-object v4, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5674
    .line 5675
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5676
    .line 5677
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 5678
    .line 5679
    invoke-virtual {v3, v8, v9, v4}, Ls76;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 5680
    .line 5681
    .line 5682
    move-result-object v3

    .line 5683
    const/4 v8, 0x0

    .line 5684
    invoke-virtual {v0, v2, v3, v8}, Lcib;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5685
    .line 5686
    .line 5687
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5688
    .line 5689
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5690
    .line 5691
    .line 5692
    :cond_80
    new-instance v0, Lcib;

    .line 5693
    .line 5694
    invoke-direct {v0, v6}, Lcib;-><init>(Landroid/content/Context;)V

    .line 5695
    .line 5696
    .line 5697
    iput-object v0, v1, Lorg/telegram/ui/p;->S:Lcib;

    .line 5698
    .line 5699
    sget v2, Lgkb;->d6:I

    .line 5700
    .line 5701
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5702
    .line 5703
    .line 5704
    move-result-object v3

    .line 5705
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5706
    .line 5707
    .line 5708
    iget-object v0, v1, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 5709
    .line 5710
    iget-object v3, v1, Lorg/telegram/ui/p;->u0:Ljava/util/ArrayList;

    .line 5711
    .line 5712
    invoke-virtual {v1, v3}, Lorg/telegram/ui/p;->h0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 5713
    .line 5714
    .line 5715
    move-result-object v3

    .line 5716
    const/16 v32, 0x0

    .line 5717
    .line 5718
    aput-object v3, v0, v32

    .line 5719
    .line 5720
    iget-object v0, v1, Lorg/telegram/ui/p;->S:Lcib;

    .line 5721
    .line 5722
    const v3, 0x7f0fe0d4

    .line 5723
    .line 5724
    .line 5725
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 5726
    .line 5727
    .line 5728
    move-result-object v3

    .line 5729
    iget-object v4, v1, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 5730
    .line 5731
    aget-object v4, v4, v32

    .line 5732
    .line 5733
    const/4 v8, 0x1

    .line 5734
    invoke-virtual {v0, v3, v4, v8}, Lcib;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5735
    .line 5736
    .line 5737
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 5738
    .line 5739
    const/high16 v7, 0x41600000    # 14.0f

    .line 5740
    .line 5741
    const/4 v9, 0x4

    .line 5742
    if-ne v0, v9, :cond_86

    .line 5743
    .line 5744
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5745
    .line 5746
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5747
    .line 5748
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flags:I

    .line 5749
    .line 5750
    and-int/lit16 v0, v0, 0x100

    .line 5751
    .line 5752
    if-eqz v0, :cond_86

    .line 5753
    .line 5754
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5755
    .line 5756
    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5757
    .line 5758
    .line 5759
    const/4 v8, 0x0

    .line 5760
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5761
    .line 5762
    .line 5763
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5764
    .line 5765
    .line 5766
    move-result-object v3

    .line 5767
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5768
    .line 5769
    .line 5770
    iget-object v3, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 5771
    .line 5772
    iget-object v4, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5773
    .line 5774
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5775
    .line 5776
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 5777
    .line 5778
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5779
    .line 5780
    .line 5781
    move-result v4

    .line 5782
    if-eqz v4, :cond_81

    .line 5783
    .line 5784
    const/16 v4, 0x28

    .line 5785
    .line 5786
    goto :goto_43

    .line 5787
    :cond_81
    const/16 v4, 0x4e

    .line 5788
    .line 5789
    :goto_43
    invoke-static {v13, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5790
    .line 5791
    .line 5792
    move-result-object v4

    .line 5793
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5794
    .line 5795
    .line 5796
    new-instance v3, Lqz7;

    .line 5797
    .line 5798
    const/4 v8, 0x1

    .line 5799
    invoke-direct {v3, v1, v8}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 5800
    .line 5801
    .line 5802
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5803
    .line 5804
    .line 5805
    new-instance v3, Lcib;

    .line 5806
    .line 5807
    invoke-direct {v3, v6}, Lcib;-><init>(Landroid/content/Context;)V

    .line 5808
    .line 5809
    .line 5810
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5811
    .line 5812
    .line 5813
    move-result-object v4

    .line 5814
    invoke-static {v2, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 5815
    .line 5816
    .line 5817
    const v2, 0x7f0fe0d7

    .line 5818
    .line 5819
    .line 5820
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 5821
    .line 5822
    .line 5823
    move-result-object v2

    .line 5824
    const/4 v4, 0x0

    .line 5825
    invoke-virtual {v3, v2, v10, v4}, Lcib;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5826
    .line 5827
    .line 5828
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5829
    .line 5830
    .line 5831
    new-array v2, v8, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5832
    .line 5833
    iput-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5834
    .line 5835
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5836
    .line 5837
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 5838
    .line 5839
    .line 5840
    aput-object v3, v2, v4

    .line 5841
    .line 5842
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5843
    .line 5844
    aget-object v2, v2, v4

    .line 5845
    .line 5846
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5847
    .line 5848
    .line 5849
    move-result-object v3

    .line 5850
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5851
    .line 5852
    .line 5853
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5854
    .line 5855
    aget-object v2, v2, v4

    .line 5856
    .line 5857
    const/high16 v9, 0x41800000    # 16.0f

    .line 5858
    .line 5859
    invoke-virtual {v2, v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 5860
    .line 5861
    .line 5862
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5863
    .line 5864
    aget-object v2, v2, v4

    .line 5865
    .line 5866
    sget v3, Lgkb;->z6:I

    .line 5867
    .line 5868
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5869
    .line 5870
    .line 5871
    move-result-object v8

    .line 5872
    invoke-static {v2, v3, v8}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 5873
    .line 5874
    .line 5875
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5876
    .line 5877
    aget-object v2, v2, v4

    .line 5878
    .line 5879
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5880
    .line 5881
    .line 5882
    move-result-object v8

    .line 5883
    invoke-static {v2, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 5884
    .line 5885
    .line 5886
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5887
    .line 5888
    aget-object v2, v2, v4

    .line 5889
    .line 5890
    const/4 v15, 0x0

    .line 5891
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5892
    .line 5893
    .line 5894
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5895
    .line 5896
    aget-object v2, v2, v4

    .line 5897
    .line 5898
    sget v3, Lgkb;->G6:I

    .line 5899
    .line 5900
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 5901
    .line 5902
    .line 5903
    move-result-object v8

    .line 5904
    invoke-static {v2, v3, v8}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 5905
    .line 5906
    .line 5907
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5908
    .line 5909
    aget-object v2, v2, v4

    .line 5910
    .line 5911
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 5912
    .line 5913
    .line 5914
    move-result v3

    .line 5915
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 5916
    .line 5917
    .line 5918
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5919
    .line 5920
    aget-object v2, v2, v4

    .line 5921
    .line 5922
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 5923
    .line 5924
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 5925
    .line 5926
    .line 5927
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5928
    .line 5929
    aget-object v2, v2, v4

    .line 5930
    .line 5931
    const/4 v9, 0x3

    .line 5932
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 5933
    .line 5934
    .line 5935
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5936
    .line 5937
    aget-object v2, v2, v4

    .line 5938
    .line 5939
    const v3, 0x10000006

    .line 5940
    .line 5941
    .line 5942
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5943
    .line 5944
    .line 5945
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5946
    .line 5947
    aget-object v2, v2, v4

    .line 5948
    .line 5949
    invoke-static {}, Ls76;->D0()Ls76;

    .line 5950
    .line 5951
    .line 5952
    move-result-object v3

    .line 5953
    iget-object v8, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5954
    .line 5955
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5956
    .line 5957
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 5958
    .line 5959
    move-object/from16 v16, v10

    .line 5960
    .line 5961
    const-wide/16 v9, 0x0

    .line 5962
    .line 5963
    invoke-virtual {v3, v9, v10, v8}, Ls76;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 5964
    .line 5965
    .line 5966
    move-result-object v3

    .line 5967
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5968
    .line 5969
    .line 5970
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5971
    .line 5972
    aget-object v2, v2, v4

    .line 5973
    .line 5974
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 5975
    .line 5976
    .line 5977
    move-result v3

    .line 5978
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5979
    .line 5980
    .line 5981
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5982
    .line 5983
    aget-object v2, v2, v4

    .line 5984
    .line 5985
    sget-boolean v3, Ls76;->a0:Z

    .line 5986
    .line 5987
    if-eqz v3, :cond_82

    .line 5988
    .line 5989
    const/4 v8, 0x3

    .line 5990
    goto :goto_44

    .line 5991
    :cond_82
    const/4 v8, 0x5

    .line 5992
    :goto_44
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 5993
    .line 5994
    .line 5995
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5996
    .line 5997
    aget-object v2, v2, v4

    .line 5998
    .line 5999
    const/high16 v40, 0x41a80000    # 21.0f

    .line 6000
    .line 6001
    const/high16 v41, 0x3f800000    # 1.0f

    .line 6002
    .line 6003
    const/16 v35, -0x1

    .line 6004
    .line 6005
    const/high16 v36, -0x40000000    # -2.0f

    .line 6006
    .line 6007
    const/16 v37, 0x33

    .line 6008
    .line 6009
    const/high16 v38, 0x41a80000    # 21.0f

    .line 6010
    .line 6011
    const/high16 v39, 0x41100000    # 9.0f

    .line 6012
    .line 6013
    invoke-static/range {v35 .. v41}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 6014
    .line 6015
    .line 6016
    move-result-object v3

    .line 6017
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6018
    .line 6019
    .line 6020
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6021
    .line 6022
    aget-object v2, v2, v4

    .line 6023
    .line 6024
    new-instance v3, Lvz7;

    .line 6025
    .line 6026
    invoke-direct {v3, v1}, Lvz7;-><init>(Lorg/telegram/ui/p;)V

    .line 6027
    .line 6028
    .line 6029
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6030
    .line 6031
    .line 6032
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6033
    .line 6034
    aget-object v2, v2, v4

    .line 6035
    .line 6036
    new-instance v3, Lwh;

    .line 6037
    .line 6038
    const/4 v9, 0x4

    .line 6039
    invoke-direct {v3, v9}, Lwh;-><init>(B)V

    .line 6040
    .line 6041
    .line 6042
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 6043
    .line 6044
    .line 6045
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6046
    .line 6047
    aget-object v2, v2, v4

    .line 6048
    .line 6049
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 6050
    .line 6051
    .line 6052
    iget-object v2, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6053
    .line 6054
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6055
    .line 6056
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6057
    .line 6058
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6059
    .line 6060
    .line 6061
    move-result v2

    .line 6062
    if-nez v2, :cond_85

    .line 6063
    .line 6064
    new-instance v2, Landroid/widget/HorizontalScrollView;

    .line 6065
    .line 6066
    invoke-direct {v2, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 6067
    .line 6068
    .line 6069
    invoke-virtual {v2, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 6070
    .line 6071
    .line 6072
    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 6073
    .line 6074
    .line 6075
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6076
    .line 6077
    .line 6078
    const/high16 v3, 0x41a80000    # 21.0f

    .line 6079
    .line 6080
    invoke-static {v3}, Lnl;->M(F)I

    .line 6081
    .line 6082
    .line 6083
    move-result v8

    .line 6084
    invoke-static {v3}, Lnl;->M(F)I

    .line 6085
    .line 6086
    .line 6087
    move-result v3

    .line 6088
    invoke-virtual {v2, v8, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 6089
    .line 6090
    .line 6091
    const/4 v8, 0x1

    .line 6092
    invoke-virtual {v2, v8}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 6093
    .line 6094
    .line 6095
    const/16 v40, 0x0

    .line 6096
    .line 6097
    const/16 v41, 0x0

    .line 6098
    .line 6099
    const/16 v35, -0x1

    .line 6100
    .line 6101
    const/high16 v36, 0x41f00000    # 30.0f

    .line 6102
    .line 6103
    const/16 v37, 0x33

    .line 6104
    .line 6105
    const/16 v38, 0x0

    .line 6106
    .line 6107
    const/high16 v39, 0x42300000    # 44.0f

    .line 6108
    .line 6109
    invoke-static/range {v35 .. v41}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 6110
    .line 6111
    .line 6112
    move-result-object v3

    .line 6113
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6114
    .line 6115
    .line 6116
    new-array v9, v8, [I

    .line 6117
    .line 6118
    new-array v10, v8, [I

    .line 6119
    .line 6120
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6121
    .line 6122
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6123
    .line 6124
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6125
    .line 6126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6127
    .line 6128
    .line 6129
    move-result v8

    .line 6130
    new-instance v0, Lwz7;

    .line 6131
    .line 6132
    invoke-direct {v0, v6, v8, v9, v10}, Lwz7;-><init>(Landroid/content/Context;I[I[I)V

    .line 6133
    .line 6134
    .line 6135
    iput-object v0, v1, Lorg/telegram/ui/p;->t0:Lwz7;

    .line 6136
    .line 6137
    const/4 v3, 0x0

    .line 6138
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6139
    .line 6140
    .line 6141
    iget-object v0, v1, Lorg/telegram/ui/p;->t0:Lwz7;

    .line 6142
    .line 6143
    const/16 v3, 0x1e

    .line 6144
    .line 6145
    const/16 v4, 0x33

    .line 6146
    .line 6147
    invoke-static {v13, v3, v4}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 6148
    .line 6149
    .line 6150
    move-result-object v3

    .line 6151
    invoke-virtual {v2, v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6152
    .line 6153
    .line 6154
    sget v0, Lgkb;->Ti:I

    .line 6155
    .line 6156
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6157
    .line 6158
    .line 6159
    move-result v20

    .line 6160
    const/4 v0, 0x0

    .line 6161
    :goto_45
    if-ge v0, v8, :cond_85

    .line 6162
    .line 6163
    sget-boolean v2, Ls76;->a0:Z

    .line 6164
    .line 6165
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6166
    .line 6167
    if-eqz v2, :cond_83

    .line 6168
    .line 6169
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6170
    .line 6171
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6172
    .line 6173
    sub-int v3, v8, v0

    .line 6174
    .line 6175
    const/16 v26, 0x1

    .line 6176
    .line 6177
    add-int/lit8 v3, v3, -0x1

    .line 6178
    .line 6179
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6180
    .line 6181
    .line 6182
    move-result-object v2

    .line 6183
    check-cast v2, Ljava/lang/Long;

    .line 6184
    .line 6185
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6186
    .line 6187
    .line 6188
    move-result-wide v2

    .line 6189
    :goto_46
    move-wide v3, v2

    .line 6190
    goto :goto_47

    .line 6191
    :cond_83
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6192
    .line 6193
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6194
    .line 6195
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6196
    .line 6197
    .line 6198
    move-result-object v2

    .line 6199
    check-cast v2, Ljava/lang/Long;

    .line 6200
    .line 6201
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6202
    .line 6203
    .line 6204
    move-result-wide v2

    .line 6205
    goto :goto_46

    .line 6206
    :goto_47
    invoke-static {}, Ls76;->D0()Ls76;

    .line 6207
    .line 6208
    .line 6209
    move-result-object v2

    .line 6210
    iget-object v5, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6211
    .line 6212
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6213
    .line 6214
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 6215
    .line 6216
    invoke-virtual {v2, v3, v4, v5}, Ls76;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 6217
    .line 6218
    .line 6219
    move-result-object v2

    .line 6220
    new-instance v5, Landroid/widget/TextView;

    .line 6221
    .line 6222
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6223
    .line 6224
    .line 6225
    const/4 v11, 0x1

    .line 6226
    invoke-virtual {v5, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6227
    .line 6228
    .line 6229
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 6230
    .line 6231
    .line 6232
    move-result-object v12

    .line 6233
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6234
    .line 6235
    .line 6236
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setLines(I)V

    .line 6237
    .line 6238
    .line 6239
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6240
    .line 6241
    .line 6242
    move-result-object v12

    .line 6243
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6244
    .line 6245
    .line 6246
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6247
    .line 6248
    .line 6249
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6250
    .line 6251
    .line 6252
    const/high16 v11, 0x41700000    # 15.0f

    .line 6253
    .line 6254
    invoke-static {v11}, Lnl;->M(F)I

    .line 6255
    .line 6256
    .line 6257
    move-result v12

    .line 6258
    move/from16 v25, v11

    .line 6259
    .line 6260
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 6261
    .line 6262
    .line 6263
    move-result v11

    .line 6264
    const/4 v15, 0x0

    .line 6265
    invoke-virtual {v5, v12, v15, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6266
    .line 6267
    .line 6268
    sget v11, Lgkb;->Z8:I

    .line 6269
    .line 6270
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 6271
    .line 6272
    .line 6273
    move-result-object v12

    .line 6274
    invoke-static {v5, v11, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 6275
    .line 6276
    .line 6277
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 6278
    .line 6279
    .line 6280
    move-result v11

    .line 6281
    const v12, 0x1fffffff

    .line 6282
    .line 6283
    .line 6284
    and-int v12, v20, v12

    .line 6285
    .line 6286
    invoke-static {v11, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 6287
    .line 6288
    .line 6289
    move-result-object v11

    .line 6290
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6291
    .line 6292
    .line 6293
    const/4 v11, 0x1

    .line 6294
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 6295
    .line 6296
    .line 6297
    const/16 v11, 0x11

    .line 6298
    .line 6299
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 6300
    .line 6301
    .line 6302
    iget-object v11, v1, Lorg/telegram/ui/p;->t0:Lwz7;

    .line 6303
    .line 6304
    add-int/lit8 v12, v8, -0x1

    .line 6305
    .line 6306
    if-eq v0, v12, :cond_84

    .line 6307
    .line 6308
    const/16 v40, 0x9

    .line 6309
    .line 6310
    goto :goto_48

    .line 6311
    :cond_84
    const/16 v40, 0x0

    .line 6312
    .line 6313
    :goto_48
    const/16 v41, 0x0

    .line 6314
    .line 6315
    const/16 v35, -0x2

    .line 6316
    .line 6317
    const/16 v36, -0x1

    .line 6318
    .line 6319
    const/16 v37, 0x13

    .line 6320
    .line 6321
    const/16 v38, 0x0

    .line 6322
    .line 6323
    const/16 v39, 0x0

    .line 6324
    .line 6325
    invoke-static/range {v35 .. v41}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 6326
    .line 6327
    .line 6328
    move-result-object v12

    .line 6329
    invoke-virtual {v11, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6330
    .line 6331
    .line 6332
    move v11, v0

    .line 6333
    new-instance v0, Lng;

    .line 6334
    .line 6335
    move-object v12, v2

    .line 6336
    move-object v2, v5

    .line 6337
    const/4 v5, 0x5

    .line 6338
    move-object v15, v12

    .line 6339
    const/4 v7, -0x2

    .line 6340
    const/16 v12, 0x8

    .line 6341
    .line 6342
    invoke-direct/range {v0 .. v5}, Lng;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 6343
    .line 6344
    .line 6345
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6346
    .line 6347
    .line 6348
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6349
    .line 6350
    .line 6351
    move-result-object v0

    .line 6352
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6353
    .line 6354
    .line 6355
    move-result v0

    .line 6356
    float-to-double v3, v0

    .line 6357
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 6358
    .line 6359
    .line 6360
    move-result-wide v3

    .line 6361
    double-to-int v0, v3

    .line 6362
    const/high16 v3, 0x41f00000    # 30.0f

    .line 6363
    .line 6364
    invoke-static {v3}, Lnl;->M(F)I

    .line 6365
    .line 6366
    .line 6367
    move-result v3

    .line 6368
    add-int/2addr v3, v0

    .line 6369
    const v0, 0x7f0901e5

    .line 6370
    .line 6371
    .line 6372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6373
    .line 6374
    .line 6375
    move-result-object v4

    .line 6376
    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6377
    .line 6378
    .line 6379
    const/16 v32, 0x0

    .line 6380
    .line 6381
    aget v0, v9, v32

    .line 6382
    .line 6383
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 6384
    .line 6385
    .line 6386
    move-result v0

    .line 6387
    aput v0, v9, v32

    .line 6388
    .line 6389
    aget v0, v10, v32

    .line 6390
    .line 6391
    add-int/2addr v0, v3

    .line 6392
    aput v0, v10, v32

    .line 6393
    .line 6394
    add-int/lit8 v0, v11, 0x1

    .line 6395
    .line 6396
    move v5, v7

    .line 6397
    const/high16 v7, 0x41600000    # 14.0f

    .line 6398
    .line 6399
    goto/16 :goto_45

    .line 6400
    .line 6401
    :cond_85
    move v7, v5

    .line 6402
    goto :goto_49

    .line 6403
    :cond_86
    move v7, v5

    .line 6404
    move-object/from16 v16, v10

    .line 6405
    .line 6406
    :goto_49
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6407
    .line 6408
    iget-object v2, v1, Lorg/telegram/ui/p;->S:Lcib;

    .line 6409
    .line 6410
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6411
    .line 6412
    .line 6413
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 6414
    .line 6415
    new-instance v2, Ly8a;

    .line 6416
    .line 6417
    const/4 v15, 0x0

    .line 6418
    invoke-direct {v2, v6, v15}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 6419
    .line 6420
    .line 6421
    const/16 v19, 0x2

    .line 6422
    .line 6423
    aput-object v2, v0, v19

    .line 6424
    .line 6425
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 6426
    .line 6427
    aget-object v0, v0, v19

    .line 6428
    .line 6429
    sget v2, Lgkb;->b7:I

    .line 6430
    .line 6431
    const v9, 0x7f080204

    .line 6432
    .line 6433
    .line 6434
    invoke-static {v0, v6, v9, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 6435
    .line 6436
    .line 6437
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6438
    .line 6439
    iget-object v2, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 6440
    .line 6441
    aget-object v2, v2, v19

    .line 6442
    .line 6443
    invoke-static {v13, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 6444
    .line 6445
    .line 6446
    move-result-object v3

    .line 6447
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6448
    .line 6449
    .line 6450
    iget-object v0, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6451
    .line 6452
    new-instance v2, Lxz7;

    .line 6453
    .line 6454
    invoke-direct {v2, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 6455
    .line 6456
    .line 6457
    const/4 v8, 0x0

    .line 6458
    aput-object v2, v0, v8

    .line 6459
    .line 6460
    iget-object v0, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6461
    .line 6462
    aget-object v0, v0, v8

    .line 6463
    .line 6464
    const/4 v11, 0x1

    .line 6465
    invoke-static {v11}, Lgkb;->M0(Z)Ltc0;

    .line 6466
    .line 6467
    .line 6468
    move-result-object v2

    .line 6469
    sget v3, Lgkb;->d6:I

    .line 6470
    .line 6471
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 6472
    .line 6473
    .line 6474
    move-result-object v3

    .line 6475
    sget v4, Lgkb;->i6:I

    .line 6476
    .line 6477
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 6478
    .line 6479
    .line 6480
    move-result-object v4

    .line 6481
    invoke-static {v0, v2, v3, v4}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 6482
    .line 6483
    .line 6484
    iget-object v0, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6485
    .line 6486
    aget-object v0, v0, v8

    .line 6487
    .line 6488
    iget-object v2, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 6489
    .line 6490
    if-eqz v2, :cond_87

    .line 6491
    .line 6492
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6493
    .line 6494
    .line 6495
    move-result v2

    .line 6496
    if-le v2, v11, :cond_87

    .line 6497
    .line 6498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6499
    .line 6500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6501
    .line 6502
    .line 6503
    iget-object v3, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 6504
    .line 6505
    invoke-virtual {v3, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6506
    .line 6507
    .line 6508
    move-result-object v3

    .line 6509
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6510
    .line 6511
    .line 6512
    move-result-object v3

    .line 6513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6514
    .line 6515
    .line 6516
    iget-object v3, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 6517
    .line 6518
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6519
    .line 6520
    .line 6521
    move-result-object v3

    .line 6522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6523
    .line 6524
    .line 6525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6526
    .line 6527
    .line 6528
    move-result-object v2

    .line 6529
    goto :goto_4a

    .line 6530
    :cond_87
    iget-object v2, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 6531
    .line 6532
    :goto_4a
    const v3, 0x7f0fe111

    .line 6533
    .line 6534
    .line 6535
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 6536
    .line 6537
    .line 6538
    move-result-object v3

    .line 6539
    const v4, 0x7f08061e

    .line 6540
    .line 6541
    .line 6542
    invoke-virtual {v0, v4, v2, v3, v11}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 6543
    .line 6544
    .line 6545
    iget-boolean v0, v1, Lorg/telegram/ui/p;->W0:Z

    .line 6546
    .line 6547
    if-nez v0, :cond_88

    .line 6548
    .line 6549
    iget-boolean v0, v1, Lorg/telegram/ui/p;->X0:Z

    .line 6550
    .line 6551
    if-eqz v0, :cond_89

    .line 6552
    .line 6553
    :cond_88
    iget-object v0, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 6554
    .line 6555
    if-eqz v0, :cond_8a

    .line 6556
    .line 6557
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6558
    .line 6559
    .line 6560
    move-result v0

    .line 6561
    if-le v0, v11, :cond_8a

    .line 6562
    .line 6563
    :cond_89
    const/4 v4, 0x0

    .line 6564
    goto :goto_4b

    .line 6565
    :cond_8a
    move v4, v12

    .line 6566
    :goto_4b
    iget-object v0, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6567
    .line 6568
    const/16 v32, 0x0

    .line 6569
    .line 6570
    aget-object v0, v0, v32

    .line 6571
    .line 6572
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6573
    .line 6574
    .line 6575
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6576
    .line 6577
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6578
    .line 6579
    aget-object v2, v2, v32

    .line 6580
    .line 6581
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6582
    .line 6583
    .line 6584
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 6585
    .line 6586
    const/4 v9, 0x4

    .line 6587
    if-ne v0, v9, :cond_8b

    .line 6588
    .line 6589
    iget-object v0, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6590
    .line 6591
    aget-object v0, v0, v32

    .line 6592
    .line 6593
    new-instance v2, Lqz7;

    .line 6594
    .line 6595
    const/4 v11, 0x2

    .line 6596
    invoke-direct {v2, v1, v11}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 6597
    .line 6598
    .line 6599
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6600
    .line 6601
    .line 6602
    :cond_8b
    const/4 v0, 0x0

    .line 6603
    const/4 v2, 0x0

    .line 6604
    :goto_4c
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6605
    .line 6606
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 6607
    .line 6608
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 6609
    .line 6610
    .line 6611
    move-result v3

    .line 6612
    if-ge v2, v3, :cond_8d

    .line 6613
    .line 6614
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6615
    .line 6616
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 6617
    .line 6618
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6619
    .line 6620
    .line 6621
    move-result-object v3

    .line 6622
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 6623
    .line 6624
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 6625
    .line 6626
    iget-object v5, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6627
    .line 6628
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->provider_id:J

    .line 6629
    .line 6630
    cmp-long v5, v8, v10

    .line 6631
    .line 6632
    if-nez v5, :cond_8c

    .line 6633
    .line 6634
    move-object v0, v3

    .line 6635
    :cond_8c
    add-int/lit8 v2, v2, 0x1

    .line 6636
    .line 6637
    goto :goto_4c

    .line 6638
    :cond_8d
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6639
    .line 6640
    new-instance v3, Llhb;

    .line 6641
    .line 6642
    invoke-direct {v3, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 6643
    .line 6644
    .line 6645
    const/16 v26, 0x1

    .line 6646
    .line 6647
    aput-object v3, v2, v26

    .line 6648
    .line 6649
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6650
    .line 6651
    aget-object v2, v2, v26

    .line 6652
    .line 6653
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 6654
    .line 6655
    .line 6656
    move-result-object v3

    .line 6657
    sget v5, Lgkb;->d6:I

    .line 6658
    .line 6659
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 6660
    .line 6661
    .line 6662
    move-result-object v8

    .line 6663
    sget v9, Lgkb;->i6:I

    .line 6664
    .line 6665
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 6666
    .line 6667
    .line 6668
    move-result-object v10

    .line 6669
    invoke-static {v2, v3, v8, v10}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 6670
    .line 6671
    .line 6672
    if-eqz v0, :cond_91

    .line 6673
    .line 6674
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6675
    .line 6676
    aget-object v2, v2, v26

    .line 6677
    .line 6678
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 6679
    .line 6680
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 6681
    .line 6682
    invoke-static {v3, v8}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6683
    .line 6684
    .line 6685
    move-result-object v10

    .line 6686
    const v3, 0x7f0fe10c

    .line 6687
    .line 6688
    .line 6689
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 6690
    .line 6691
    .line 6692
    move-result-object v3

    .line 6693
    iget-object v8, v1, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 6694
    .line 6695
    if-eqz v8, :cond_8e

    .line 6696
    .line 6697
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6698
    .line 6699
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 6700
    .line 6701
    if-nez v8, :cond_8f

    .line 6702
    .line 6703
    iget-object v8, v1, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 6704
    .line 6705
    if-nez v8, :cond_8f

    .line 6706
    .line 6707
    :cond_8e
    iget-object v8, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6708
    .line 6709
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6710
    .line 6711
    if-eqz v8, :cond_90

    .line 6712
    .line 6713
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 6714
    .line 6715
    if-eqz v8, :cond_90

    .line 6716
    .line 6717
    :cond_8f
    const/4 v8, 0x1

    .line 6718
    goto :goto_4d

    .line 6719
    :cond_90
    const/4 v8, 0x0

    .line 6720
    :goto_4d
    const v11, 0x7f080620

    .line 6721
    .line 6722
    .line 6723
    invoke-virtual {v2, v11, v10, v3, v8}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 6724
    .line 6725
    .line 6726
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6727
    .line 6728
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6729
    .line 6730
    const/16 v26, 0x1

    .line 6731
    .line 6732
    aget-object v3, v3, v26

    .line 6733
    .line 6734
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6735
    .line 6736
    .line 6737
    goto :goto_4e

    .line 6738
    :cond_91
    move-object/from16 v10, v16

    .line 6739
    .line 6740
    :goto_4e
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6741
    .line 6742
    aget-object v2, v2, v26

    .line 6743
    .line 6744
    if-eqz v0, :cond_92

    .line 6745
    .line 6746
    move v0, v4

    .line 6747
    goto :goto_4f

    .line 6748
    :cond_92
    move v0, v12

    .line 6749
    :goto_4f
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6750
    .line 6751
    .line 6752
    iget-object v0, v1, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 6753
    .line 6754
    if-nez v0, :cond_93

    .line 6755
    .line 6756
    iget-boolean v0, v1, Lorg/telegram/ui/p;->W0:Z

    .line 6757
    .line 6758
    if-eqz v0, :cond_9d

    .line 6759
    .line 6760
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6761
    .line 6762
    if-eqz v0, :cond_9d

    .line 6763
    .line 6764
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6765
    .line 6766
    if-eqz v0, :cond_9d

    .line 6767
    .line 6768
    goto :goto_50

    .line 6769
    :cond_93
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6770
    .line 6771
    :goto_50
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6772
    .line 6773
    new-instance v3, Llhb;

    .line 6774
    .line 6775
    invoke-direct {v3, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 6776
    .line 6777
    .line 6778
    const/16 v19, 0x2

    .line 6779
    .line 6780
    aput-object v3, v2, v19

    .line 6781
    .line 6782
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6783
    .line 6784
    aget-object v2, v2, v19

    .line 6785
    .line 6786
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 6787
    .line 6788
    .line 6789
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6790
    .line 6791
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6792
    .line 6793
    aget-object v3, v3, v19

    .line 6794
    .line 6795
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6796
    .line 6797
    .line 6798
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 6799
    .line 6800
    if-eqz v2, :cond_95

    .line 6801
    .line 6802
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6803
    .line 6804
    aget-object v2, v2, v19

    .line 6805
    .line 6806
    const/4 v8, 0x0

    .line 6807
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 6808
    .line 6809
    .line 6810
    iget-byte v2, v1, Lorg/telegram/ui/p;->v0:B

    .line 6811
    .line 6812
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6813
    .line 6814
    const/4 v11, 0x4

    .line 6815
    if-ne v2, v11, :cond_94

    .line 6816
    .line 6817
    aget-object v2, v3, v19

    .line 6818
    .line 6819
    const/16 v26, 0x1

    .line 6820
    .line 6821
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 6822
    .line 6823
    .line 6824
    move-result-object v3

    .line 6825
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 6826
    .line 6827
    .line 6828
    move-result-object v8

    .line 6829
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 6830
    .line 6831
    .line 6832
    move-result-object v11

    .line 6833
    invoke-static {v2, v3, v8, v11}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 6834
    .line 6835
    .line 6836
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6837
    .line 6838
    aget-object v2, v2, v19

    .line 6839
    .line 6840
    new-instance v3, Lqz7;

    .line 6841
    .line 6842
    const/4 v8, 0x3

    .line 6843
    invoke-direct {v3, v1, v8}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 6844
    .line 6845
    .line 6846
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6847
    .line 6848
    .line 6849
    goto :goto_51

    .line 6850
    :cond_94
    const/4 v8, 0x3

    .line 6851
    aget-object v2, v3, v19

    .line 6852
    .line 6853
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 6854
    .line 6855
    .line 6856
    move-result-object v3

    .line 6857
    invoke-static {v5, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 6858
    .line 6859
    .line 6860
    goto :goto_51

    .line 6861
    :cond_95
    const/4 v8, 0x3

    .line 6862
    :goto_51
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6863
    .line 6864
    new-instance v3, Llhb;

    .line 6865
    .line 6866
    invoke-direct {v3, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 6867
    .line 6868
    .line 6869
    aput-object v3, v2, v8

    .line 6870
    .line 6871
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6872
    .line 6873
    aget-object v2, v2, v8

    .line 6874
    .line 6875
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 6876
    .line 6877
    .line 6878
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6879
    .line 6880
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6881
    .line 6882
    aget-object v3, v3, v8

    .line 6883
    .line 6884
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6885
    .line 6886
    .line 6887
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 6888
    .line 6889
    if-eqz v2, :cond_97

    .line 6890
    .line 6891
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6892
    .line 6893
    aget-object v2, v2, v8

    .line 6894
    .line 6895
    const/4 v3, 0x0

    .line 6896
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6897
    .line 6898
    .line 6899
    iget-byte v2, v1, Lorg/telegram/ui/p;->v0:B

    .line 6900
    .line 6901
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6902
    .line 6903
    const/4 v11, 0x4

    .line 6904
    if-ne v2, v11, :cond_96

    .line 6905
    .line 6906
    aget-object v2, v3, v8

    .line 6907
    .line 6908
    const/16 v26, 0x1

    .line 6909
    .line 6910
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 6911
    .line 6912
    .line 6913
    move-result-object v3

    .line 6914
    move/from16 v34, v8

    .line 6915
    .line 6916
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 6917
    .line 6918
    .line 6919
    move-result-object v8

    .line 6920
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 6921
    .line 6922
    .line 6923
    move-result-object v15

    .line 6924
    invoke-static {v2, v3, v8, v15}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 6925
    .line 6926
    .line 6927
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6928
    .line 6929
    aget-object v2, v2, v34

    .line 6930
    .line 6931
    new-instance v3, Lqz7;

    .line 6932
    .line 6933
    invoke-direct {v3, v1, v11}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 6934
    .line 6935
    .line 6936
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6937
    .line 6938
    .line 6939
    goto :goto_52

    .line 6940
    :cond_96
    move/from16 v34, v8

    .line 6941
    .line 6942
    aget-object v2, v3, v34

    .line 6943
    .line 6944
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 6945
    .line 6946
    .line 6947
    move-result-object v3

    .line 6948
    invoke-static {v5, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 6949
    .line 6950
    .line 6951
    goto :goto_52

    .line 6952
    :cond_97
    const/4 v11, 0x4

    .line 6953
    :goto_52
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6954
    .line 6955
    new-instance v3, Llhb;

    .line 6956
    .line 6957
    invoke-direct {v3, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 6958
    .line 6959
    .line 6960
    aput-object v3, v2, v11

    .line 6961
    .line 6962
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6963
    .line 6964
    aget-object v2, v2, v11

    .line 6965
    .line 6966
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 6967
    .line 6968
    .line 6969
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 6970
    .line 6971
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6972
    .line 6973
    aget-object v3, v3, v11

    .line 6974
    .line 6975
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6976
    .line 6977
    .line 6978
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 6979
    .line 6980
    if-eqz v2, :cond_99

    .line 6981
    .line 6982
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6983
    .line 6984
    aget-object v2, v2, v11

    .line 6985
    .line 6986
    const/4 v8, 0x0

    .line 6987
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 6988
    .line 6989
    .line 6990
    iget-byte v2, v1, Lorg/telegram/ui/p;->v0:B

    .line 6991
    .line 6992
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 6993
    .line 6994
    if-ne v2, v11, :cond_98

    .line 6995
    .line 6996
    aget-object v2, v3, v11

    .line 6997
    .line 6998
    const/16 v26, 0x1

    .line 6999
    .line 7000
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 7001
    .line 7002
    .line 7003
    move-result-object v3

    .line 7004
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 7005
    .line 7006
    .line 7007
    move-result-object v8

    .line 7008
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 7009
    .line 7010
    .line 7011
    move-result-object v15

    .line 7012
    invoke-static {v2, v3, v8, v15}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 7013
    .line 7014
    .line 7015
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7016
    .line 7017
    aget-object v2, v2, v11

    .line 7018
    .line 7019
    new-instance v3, Lqz7;

    .line 7020
    .line 7021
    const/4 v8, 0x5

    .line 7022
    invoke-direct {v3, v1, v8}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 7023
    .line 7024
    .line 7025
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7026
    .line 7027
    .line 7028
    goto :goto_53

    .line 7029
    :cond_98
    const/4 v8, 0x5

    .line 7030
    aget-object v2, v3, v11

    .line 7031
    .line 7032
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 7033
    .line 7034
    .line 7035
    move-result-object v3

    .line 7036
    invoke-static {v5, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 7037
    .line 7038
    .line 7039
    goto :goto_53

    .line 7040
    :cond_99
    const/4 v8, 0x5

    .line 7041
    :goto_53
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7042
    .line 7043
    new-instance v3, Llhb;

    .line 7044
    .line 7045
    invoke-direct {v3, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 7046
    .line 7047
    .line 7048
    aput-object v3, v2, v8

    .line 7049
    .line 7050
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7051
    .line 7052
    aget-object v2, v2, v8

    .line 7053
    .line 7054
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 7055
    .line 7056
    .line 7057
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 7058
    .line 7059
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7060
    .line 7061
    aget-object v3, v3, v8

    .line 7062
    .line 7063
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7064
    .line 7065
    .line 7066
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 7067
    .line 7068
    if-eqz v2, :cond_9b

    .line 7069
    .line 7070
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7071
    .line 7072
    aget-object v2, v2, v8

    .line 7073
    .line 7074
    const/4 v15, 0x0

    .line 7075
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 7076
    .line 7077
    .line 7078
    iget-byte v2, v1, Lorg/telegram/ui/p;->v0:B

    .line 7079
    .line 7080
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7081
    .line 7082
    const/4 v11, 0x4

    .line 7083
    if-ne v2, v11, :cond_9a

    .line 7084
    .line 7085
    aget-object v2, v3, v8

    .line 7086
    .line 7087
    const/16 v26, 0x1

    .line 7088
    .line 7089
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 7090
    .line 7091
    .line 7092
    move-result-object v3

    .line 7093
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 7094
    .line 7095
    .line 7096
    move-result-object v11

    .line 7097
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 7098
    .line 7099
    .line 7100
    move-result-object v15

    .line 7101
    invoke-static {v2, v3, v11, v15}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 7102
    .line 7103
    .line 7104
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7105
    .line 7106
    aget-object v2, v2, v8

    .line 7107
    .line 7108
    new-instance v3, Lqz7;

    .line 7109
    .line 7110
    const/4 v8, 0x6

    .line 7111
    invoke-direct {v3, v1, v8}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 7112
    .line 7113
    .line 7114
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7115
    .line 7116
    .line 7117
    goto :goto_54

    .line 7118
    :cond_9a
    aget-object v2, v3, v8

    .line 7119
    .line 7120
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 7121
    .line 7122
    .line 7123
    move-result-object v3

    .line 7124
    invoke-static {v5, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 7125
    .line 7126
    .line 7127
    :cond_9b
    :goto_54
    iget-object v2, v1, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 7128
    .line 7129
    if-eqz v2, :cond_9c

    .line 7130
    .line 7131
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7132
    .line 7133
    new-instance v3, Llhb;

    .line 7134
    .line 7135
    invoke-direct {v3, v6}, Llhb;-><init>(Landroid/content/Context;)V

    .line 7136
    .line 7137
    .line 7138
    const/16 v33, 0x6

    .line 7139
    .line 7140
    aput-object v3, v2, v33

    .line 7141
    .line 7142
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7143
    .line 7144
    aget-object v2, v2, v33

    .line 7145
    .line 7146
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 7147
    .line 7148
    .line 7149
    move-result-object v3

    .line 7150
    invoke-static {v5, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 7151
    .line 7152
    .line 7153
    iget-object v2, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7154
    .line 7155
    aget-object v2, v2, v33

    .line 7156
    .line 7157
    iget-object v3, v1, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 7158
    .line 7159
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->title:Ljava/lang/String;

    .line 7160
    .line 7161
    const v5, 0x7f0fe10b

    .line 7162
    .line 7163
    .line 7164
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 7165
    .line 7166
    .line 7167
    move-result-object v5

    .line 7168
    const v8, 0x7f08061f

    .line 7169
    .line 7170
    .line 7171
    const/4 v15, 0x0

    .line 7172
    invoke-virtual {v2, v8, v3, v5, v15}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 7173
    .line 7174
    .line 7175
    iget-object v2, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 7176
    .line 7177
    iget-object v3, v1, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 7178
    .line 7179
    aget-object v3, v3, v33

    .line 7180
    .line 7181
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7182
    .line 7183
    .line 7184
    :cond_9c
    invoke-virtual {v1, v0}, Lorg/telegram/ui/p;->H0(Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V

    .line 7185
    .line 7186
    .line 7187
    :cond_9d
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 7188
    .line 7189
    const/4 v11, 0x4

    .line 7190
    if-ne v0, v11, :cond_a4

    .line 7191
    .line 7192
    iget-boolean v0, v1, Lorg/telegram/ui/p;->W0:Z

    .line 7193
    .line 7194
    const/4 v11, 0x1

    .line 7195
    xor-int/2addr v0, v11

    .line 7196
    iput-boolean v0, v1, Lorg/telegram/ui/p;->G:Z

    .line 7197
    .line 7198
    iget-object v0, v1, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 7199
    .line 7200
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 7201
    .line 7202
    if-eqz v0, :cond_9e

    .line 7203
    .line 7204
    iput-boolean v11, v1, Lorg/telegram/ui/p;->G:Z

    .line 7205
    .line 7206
    :cond_9e
    new-instance v0, Lo08;

    .line 7207
    .line 7208
    invoke-direct {v0, v1, v6}, Lo08;-><init>(Lorg/telegram/ui/p;Landroid/content/Context;)V

    .line 7209
    .line 7210
    .line 7211
    iput-object v0, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7212
    .line 7213
    new-instance v0, Landroid/view/View;

    .line 7214
    .line 7215
    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7216
    .line 7217
    .line 7218
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7219
    .line 7220
    .line 7221
    move-result v2

    .line 7222
    const/4 v11, 0x2

    .line 7223
    invoke-static {v2, v11, v13}, Lgkb;->f0(III)Ltc0;

    .line 7224
    .line 7225
    .line 7226
    move-result-object v2

    .line 7227
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 7228
    .line 7229
    .line 7230
    move-result-object v3

    .line 7231
    iget-object v5, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 7232
    .line 7233
    const/4 v15, 0x0

    .line 7234
    invoke-static {v0, v2, v15, v3, v5}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 7235
    .line 7236
    .line 7237
    iget-object v2, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7238
    .line 7239
    const/high16 v3, -0x40800000    # -1.0f

    .line 7240
    .line 7241
    invoke-static {v3, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7242
    .line 7243
    .line 7244
    move-result-object v5

    .line 7245
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7246
    .line 7247
    .line 7248
    iget-object v0, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7249
    .line 7250
    const/16 v2, 0x30

    .line 7251
    .line 7252
    const/16 v3, 0x50

    .line 7253
    .line 7254
    invoke-static {v13, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 7255
    .line 7256
    .line 7257
    move-result-object v2

    .line 7258
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7259
    .line 7260
    .line 7261
    iget-object v0, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7262
    .line 7263
    new-instance v2, Lgq5;

    .line 7264
    .line 7265
    const/16 v3, 0x12

    .line 7266
    .line 7267
    invoke-direct {v2, v1, v10, v3}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7268
    .line 7269
    .line 7270
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7271
    .line 7272
    .line 7273
    new-instance v0, Landroid/widget/TextView;

    .line 7274
    .line 7275
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7276
    .line 7277
    .line 7278
    iput-object v0, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7279
    .line 7280
    sget v2, Lgkb;->Ui:I

    .line 7281
    .line 7282
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 7283
    .line 7284
    .line 7285
    move-result-object v3

    .line 7286
    invoke-static {v0, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 7287
    .line 7288
    .line 7289
    iget-object v0, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7290
    .line 7291
    iget-object v3, v1, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 7292
    .line 7293
    const/16 v32, 0x0

    .line 7294
    .line 7295
    aget-object v3, v3, v32

    .line 7296
    .line 7297
    const/4 v11, 0x1

    .line 7298
    new-array v5, v11, [Ljava/lang/Object;

    .line 7299
    .line 7300
    aput-object v3, v5, v32

    .line 7301
    .line 7302
    const v3, 0x7f0fe10e

    .line 7303
    .line 7304
    .line 7305
    invoke-static {v3, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 7306
    .line 7307
    .line 7308
    move-result-object v3

    .line 7309
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7310
    .line 7311
    .line 7312
    iget-object v0, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7313
    .line 7314
    const/high16 v3, 0x41600000    # 14.0f

    .line 7315
    .line 7316
    invoke-virtual {v0, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7317
    .line 7318
    .line 7319
    iget-object v0, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7320
    .line 7321
    const/16 v11, 0x11

    .line 7322
    .line 7323
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 7324
    .line 7325
    .line 7326
    iget-object v0, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7327
    .line 7328
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 7329
    .line 7330
    .line 7331
    move-result-object v3

    .line 7332
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7333
    .line 7334
    .line 7335
    iget-object v0, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7336
    .line 7337
    iget-object v3, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7338
    .line 7339
    const/high16 v5, -0x40800000    # -1.0f

    .line 7340
    .line 7341
    invoke-static {v5, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7342
    .line 7343
    .line 7344
    move-result-object v8

    .line 7345
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7346
    .line 7347
    .line 7348
    new-instance v0, Lgu2;

    .line 7349
    .line 7350
    const/4 v8, 0x0

    .line 7351
    invoke-direct {v0, v6, v8}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 7352
    .line 7353
    .line 7354
    iput-object v0, v1, Lorg/telegram/ui/p;->s:Lgu2;

    .line 7355
    .line 7356
    const/4 v9, 0x4

    .line 7357
    invoke-virtual {v0, v9}, Lgu2;->setVisibility(I)V

    .line 7358
    .line 7359
    .line 7360
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7361
    .line 7362
    .line 7363
    move-result v0

    .line 7364
    iget-object v2, v1, Lorg/telegram/ui/p;->s:Lgu2;

    .line 7365
    .line 7366
    const v3, 0x2fffffff

    .line 7367
    .line 7368
    .line 7369
    and-int/2addr v3, v0

    .line 7370
    invoke-virtual {v2, v3, v0}, Lgu2;->a(II)V

    .line 7371
    .line 7372
    .line 7373
    iget-object v0, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7374
    .line 7375
    iget-object v2, v1, Lorg/telegram/ui/p;->s:Lgu2;

    .line 7376
    .line 7377
    const/high16 v3, -0x40800000    # -1.0f

    .line 7378
    .line 7379
    invoke-static {v3, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7380
    .line 7381
    .line 7382
    move-result-object v5

    .line 7383
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7384
    .line 7385
    .line 7386
    iget-object v0, v1, Lorg/telegram/ui/p;->X:Lo08;

    .line 7387
    .line 7388
    iget-boolean v2, v1, Lorg/telegram/ui/p;->G:Z

    .line 7389
    .line 7390
    const/4 v8, 0x0

    .line 7391
    invoke-virtual {v0, v2, v8}, Lo08;->a(ZZ)V

    .line 7392
    .line 7393
    .line 7394
    iget-object v0, v1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 7395
    .line 7396
    iget-boolean v2, v1, Lorg/telegram/ui/p;->G:Z

    .line 7397
    .line 7398
    if-nez v2, :cond_9f

    .line 7399
    .line 7400
    const v2, 0x3f4ccccd    # 0.8f

    .line 7401
    .line 7402
    .line 7403
    goto :goto_55

    .line 7404
    :cond_9f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7405
    .line 7406
    :goto_55
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7407
    .line 7408
    .line 7409
    iget-object v0, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 7410
    .line 7411
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 7412
    .line 7413
    .line 7414
    iget-object v0, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 7415
    .line 7416
    invoke-virtual {v0}, Lr7;->getContentView()Landroid/view/View;

    .line 7417
    .line 7418
    .line 7419
    move-result-object v0

    .line 7420
    const/4 v9, 0x4

    .line 7421
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7422
    .line 7423
    .line 7424
    const/4 v11, 0x1

    .line 7425
    invoke-static {v6, v11}, Lnl;->u(Landroid/content/Context;Z)V

    .line 7426
    .line 7427
    .line 7428
    :try_start_d
    new-instance v0, Lc08;

    .line 7429
    .line 7430
    invoke-direct {v0, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 7431
    .line 7432
    .line 7433
    iput-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7434
    .line 7435
    invoke-virtual {v0, v13}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 7436
    .line 7437
    .line 7438
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7439
    .line 7440
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7441
    .line 7442
    .line 7443
    move-result-object v0

    .line 7444
    const/4 v11, 0x1

    .line 7445
    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7446
    .line 7447
    .line 7448
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7449
    .line 7450
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7451
    .line 7452
    .line 7453
    move-result-object v0

    .line 7454
    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 7455
    .line 7456
    .line 7457
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7458
    .line 7459
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7460
    .line 7461
    .line 7462
    move-result-object v0

    .line 7463
    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 7464
    .line 7465
    .line 7466
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7467
    .line 7468
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7469
    .line 7470
    .line 7471
    move-result-object v0

    .line 7472
    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 7473
    .line 7474
    .line 7475
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7476
    .line 7477
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7478
    .line 7479
    .line 7480
    move-result-object v0

    .line 7481
    const/4 v8, 0x0

    .line 7482
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 7483
    .line 7484
    .line 7485
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7486
    .line 7487
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7488
    .line 7489
    .line 7490
    move-result-object v0

    .line 7491
    const/4 v11, 0x1

    .line 7492
    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 7493
    .line 7494
    .line 7495
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7496
    .line 7497
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7498
    .line 7499
    .line 7500
    move-result-object v0

    .line 7501
    const/4 v8, 0x0

    .line 7502
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 7503
    .line 7504
    .line 7505
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 7506
    .line 7507
    .line 7508
    move-result-object v0

    .line 7509
    iget-object v2, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7510
    .line 7511
    const/4 v11, 0x1

    .line 7512
    invoke-virtual {v0, v2, v11}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 7513
    .line 7514
    .line 7515
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7516
    .line 7517
    new-instance v2, Ld08;

    .line 7518
    .line 7519
    const/4 v8, 0x0

    .line 7520
    invoke-direct {v2, v1, v6, v8}, Ld08;-><init>(Lorg/telegram/ui/p;Landroid/content/Context;B)V

    .line 7521
    .line 7522
    .line 7523
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 7524
    .line 7525
    .line 7526
    :goto_56
    const/4 v15, 0x0

    .line 7527
    goto :goto_57

    .line 7528
    :catch_9
    move-exception v0

    .line 7529
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 7530
    .line 7531
    .line 7532
    goto :goto_56

    .line 7533
    :goto_57
    iput-object v15, v1, Lorg/telegram/ui/p;->W:Lf39;

    .line 7534
    .line 7535
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7536
    .line 7537
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 7538
    .line 7539
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->terms_url:Ljava/lang/String;

    .line 7540
    .line 7541
    if-eqz v0, :cond_a3

    .line 7542
    .line 7543
    new-instance v0, Lf39;

    .line 7544
    .line 7545
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 7546
    .line 7547
    .line 7548
    move-result-object v2

    .line 7549
    invoke-direct {v0, v6, v2}, Lf39;-><init>(Landroid/content/Context;Lckb;)V

    .line 7550
    .line 7551
    .line 7552
    iput-object v0, v1, Lorg/telegram/ui/p;->W:Lf39;

    .line 7553
    .line 7554
    iget-boolean v2, v1, Lorg/telegram/ui/p;->G:Z

    .line 7555
    .line 7556
    invoke-virtual {v0, v2}, Lf39;->setChecked(Z)V

    .line 7557
    .line 7558
    .line 7559
    iget-object v0, v1, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 7560
    .line 7561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7562
    .line 7563
    .line 7564
    move-result v0

    .line 7565
    const/16 v2, 0x2a

    .line 7566
    .line 7567
    if-eqz v0, :cond_a0

    .line 7568
    .line 7569
    const v0, 0x7f0fe113

    .line 7570
    .line 7571
    .line 7572
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 7573
    .line 7574
    .line 7575
    move-result-object v0

    .line 7576
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 7577
    .line 7578
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7579
    .line 7580
    .line 7581
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 7582
    .line 7583
    .line 7584
    move-result v5

    .line 7585
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7586
    .line 7587
    .line 7588
    move-result v2

    .line 7589
    if-eq v5, v13, :cond_a2

    .line 7590
    .line 7591
    if-eq v2, v13, :cond_a2

    .line 7592
    .line 7593
    new-instance v8, Landroid/text/SpannableString;

    .line 7594
    .line 7595
    add-int/lit8 v9, v5, 0x1

    .line 7596
    .line 7597
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7598
    .line 7599
    .line 7600
    move-result-object v9

    .line 7601
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7602
    .line 7603
    .line 7604
    new-instance v9, Lk4c;

    .line 7605
    .line 7606
    iget-object v10, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7607
    .line 7608
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 7609
    .line 7610
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_invoice;->terms_url:Ljava/lang/String;

    .line 7611
    .line 7612
    invoke-direct {v9, v10}, Lk4c;-><init>(Ljava/lang/String;)V

    .line 7613
    .line 7614
    .line 7615
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 7616
    .line 7617
    .line 7618
    move-result v10

    .line 7619
    const/16 v11, 0x21

    .line 7620
    .line 7621
    const/4 v15, 0x0

    .line 7622
    invoke-virtual {v8, v9, v15, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7623
    .line 7624
    .line 7625
    const/16 v26, 0x1

    .line 7626
    .line 7627
    add-int/lit8 v2, v2, 0x1

    .line 7628
    .line 7629
    invoke-virtual {v3, v5, v2, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7630
    .line 7631
    .line 7632
    invoke-virtual {v0, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7633
    .line 7634
    .line 7635
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7636
    .line 7637
    .line 7638
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7639
    .line 7640
    .line 7641
    goto/16 :goto_58

    .line 7642
    .line 7643
    :cond_a0
    const v0, 0x7f0fe114

    .line 7644
    .line 7645
    .line 7646
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 7647
    .line 7648
    .line 7649
    move-result-object v0

    .line 7650
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 7651
    .line 7652
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7653
    .line 7654
    .line 7655
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 7656
    .line 7657
    .line 7658
    move-result v5

    .line 7659
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7660
    .line 7661
    .line 7662
    move-result v2

    .line 7663
    if-eq v5, v13, :cond_a1

    .line 7664
    .line 7665
    if-eq v2, v13, :cond_a1

    .line 7666
    .line 7667
    new-instance v8, Landroid/text/SpannableString;

    .line 7668
    .line 7669
    add-int/lit8 v9, v5, 0x1

    .line 7670
    .line 7671
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7672
    .line 7673
    .line 7674
    move-result-object v9

    .line 7675
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7676
    .line 7677
    .line 7678
    new-instance v9, Lk4c;

    .line 7679
    .line 7680
    iget-object v10, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7681
    .line 7682
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 7683
    .line 7684
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_invoice;->terms_url:Ljava/lang/String;

    .line 7685
    .line 7686
    invoke-direct {v9, v10}, Lk4c;-><init>(Ljava/lang/String;)V

    .line 7687
    .line 7688
    .line 7689
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 7690
    .line 7691
    .line 7692
    move-result v10

    .line 7693
    const/16 v11, 0x21

    .line 7694
    .line 7695
    const/4 v15, 0x0

    .line 7696
    invoke-virtual {v8, v9, v15, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7697
    .line 7698
    .line 7699
    const/16 v26, 0x1

    .line 7700
    .line 7701
    add-int/lit8 v2, v2, 0x1

    .line 7702
    .line 7703
    invoke-virtual {v3, v5, v2, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7704
    .line 7705
    .line 7706
    new-instance v9, Ljava/lang/StringBuilder;

    .line 7707
    .line 7708
    invoke-virtual {v0, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7709
    .line 7710
    .line 7711
    move-result-object v5

    .line 7712
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7713
    .line 7714
    .line 7715
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7716
    .line 7717
    .line 7718
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7719
    .line 7720
    .line 7721
    move-result-object v0

    .line 7722
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7723
    .line 7724
    .line 7725
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7726
    .line 7727
    .line 7728
    move-result-object v0

    .line 7729
    :cond_a1
    const-string v2, "%1$s"

    .line 7730
    .line 7731
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7732
    .line 7733
    .line 7734
    move-result v0

    .line 7735
    if-eq v0, v13, :cond_a2

    .line 7736
    .line 7737
    add-int/lit8 v2, v0, 0x4

    .line 7738
    .line 7739
    iget-object v5, v1, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 7740
    .line 7741
    invoke-virtual {v3, v0, v2, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7742
    .line 7743
    .line 7744
    new-instance v2, Ld4c;

    .line 7745
    .line 7746
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 7747
    .line 7748
    .line 7749
    move-result-object v5

    .line 7750
    invoke-direct {v2, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 7751
    .line 7752
    .line 7753
    iget-object v5, v1, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 7754
    .line 7755
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 7756
    .line 7757
    .line 7758
    move-result v5

    .line 7759
    add-int/2addr v5, v0

    .line 7760
    const/16 v11, 0x21

    .line 7761
    .line 7762
    invoke-virtual {v3, v2, v0, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7763
    .line 7764
    .line 7765
    :cond_a2
    :goto_58
    iget-object v0, v1, Lorg/telegram/ui/p;->W:Lf39;

    .line 7766
    .line 7767
    invoke-virtual {v0, v3}, Lf39;->setText(Ljava/lang/CharSequence;)V

    .line 7768
    .line 7769
    .line 7770
    iget-object v0, v1, Lorg/telegram/ui/p;->W:Lf39;

    .line 7771
    .line 7772
    sget v2, Lgkb;->d6:I

    .line 7773
    .line 7774
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7775
    .line 7776
    .line 7777
    move-result v3

    .line 7778
    sget v5, Lgkb;->i6:I

    .line 7779
    .line 7780
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7781
    .line 7782
    .line 7783
    move-result v8

    .line 7784
    invoke-static {v3, v8}, Lgkb;->g0(II)Ltc0;

    .line 7785
    .line 7786
    .line 7787
    move-result-object v3

    .line 7788
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 7789
    .line 7790
    .line 7791
    move-result-object v2

    .line 7792
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 7793
    .line 7794
    .line 7795
    move-result-object v5

    .line 7796
    invoke-virtual {v1}, Lorg/telegram/ui/p;->getResourceProvider()Lckb;

    .line 7797
    .line 7798
    .line 7799
    move-result-object v8

    .line 7800
    invoke-static {v0, v3, v2, v5, v8}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 7801
    .line 7802
    .line 7803
    iget-object v0, v1, Lorg/telegram/ui/p;->W:Lf39;

    .line 7804
    .line 7805
    new-instance v2, Lqz7;

    .line 7806
    .line 7807
    const/4 v15, 0x7

    .line 7808
    invoke-direct {v2, v1, v15}, Lqz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 7809
    .line 7810
    .line 7811
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7812
    .line 7813
    .line 7814
    iget-object v0, v1, Lorg/telegram/ui/p;->W:Lf39;

    .line 7815
    .line 7816
    const/16 v32, 0x0

    .line 7817
    .line 7818
    const/high16 v33, 0x42400000    # 48.0f

    .line 7819
    .line 7820
    const/16 v27, -0x1

    .line 7821
    .line 7822
    const/high16 v28, -0x40000000    # -2.0f

    .line 7823
    .line 7824
    const/16 v29, 0x50

    .line 7825
    .line 7826
    const/16 v30, 0x0

    .line 7827
    .line 7828
    const/16 v31, 0x0

    .line 7829
    .line 7830
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7831
    .line 7832
    .line 7833
    move-result-object v2

    .line 7834
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7835
    .line 7836
    .line 7837
    :cond_a3
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7838
    .line 7839
    if-eqz v0, :cond_a4

    .line 7840
    .line 7841
    const/high16 v3, -0x40800000    # -1.0f

    .line 7842
    .line 7843
    invoke-static {v3, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7844
    .line 7845
    .line 7846
    move-result-object v2

    .line 7847
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7848
    .line 7849
    .line 7850
    iget-object v0, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 7851
    .line 7852
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 7853
    .line 7854
    .line 7855
    :cond_a4
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 7856
    .line 7857
    new-instance v2, Ly8a;

    .line 7858
    .line 7859
    const/4 v15, 0x0

    .line 7860
    invoke-direct {v2, v6, v15}, Ly8a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 7861
    .line 7862
    .line 7863
    const/16 v26, 0x1

    .line 7864
    .line 7865
    aput-object v2, v0, v26

    .line 7866
    .line 7867
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 7868
    .line 7869
    aget-object v0, v0, v26

    .line 7870
    .line 7871
    sget v2, Lgkb;->b7:I

    .line 7872
    .line 7873
    const v9, 0x7f080204

    .line 7874
    .line 7875
    .line 7876
    invoke-static {v0, v6, v9, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 7877
    .line 7878
    .line 7879
    if-eqz v4, :cond_a6

    .line 7880
    .line 7881
    iget-byte v0, v1, Lorg/telegram/ui/p;->v0:B

    .line 7882
    .line 7883
    const/4 v9, 0x4

    .line 7884
    if-ne v0, v9, :cond_a6

    .line 7885
    .line 7886
    iget-object v0, v1, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 7887
    .line 7888
    if-nez v0, :cond_a6

    .line 7889
    .line 7890
    iget-object v0, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7891
    .line 7892
    if-eqz v0, :cond_a5

    .line 7893
    .line 7894
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 7895
    .line 7896
    if-nez v0, :cond_a6

    .line 7897
    .line 7898
    :cond_a5
    iget-object v0, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 7899
    .line 7900
    const/16 v26, 0x1

    .line 7901
    .line 7902
    aget-object v0, v0, v26

    .line 7903
    .line 7904
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7905
    .line 7906
    .line 7907
    goto :goto_59

    .line 7908
    :cond_a6
    const/16 v26, 0x1

    .line 7909
    .line 7910
    :goto_59
    iget-object v0, v1, Lorg/telegram/ui/p;->R:Landroid/widget/LinearLayout;

    .line 7911
    .line 7912
    iget-object v2, v1, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 7913
    .line 7914
    aget-object v2, v2, v26

    .line 7915
    .line 7916
    invoke-static {v13, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 7917
    .line 7918
    .line 7919
    move-result-object v3

    .line 7920
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7921
    .line 7922
    .line 7923
    :cond_a7
    :goto_5a
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7924
    .line 7925
    return-object v0

    .line 7926
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lzk7;->q0:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 8
    .line 9
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/p;->Q0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p2, Lzk7;->s0:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 22
    .line 23
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 24
    .line 25
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/p;->Q0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget p2, Lzk7;->b1:I

    .line 32
    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/p;->b1:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final e0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 10
    .line 11
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 16
    .line 17
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->stars:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 25
    .line 26
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->stars:J

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 34
    .line 35
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->stars:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_2
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method public final f0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 10
    .line 11
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    return-wide v0
.end method

.method public final g0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    if-ge v3, v6, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 17
    .line 18
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 19
    .line 20
    add-long/2addr v4, v6

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, -0x1

    .line 50
    sparse-switch p1, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_0
    const-string p1, "XPF"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x1d

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_1
    const-string p1, "XOF"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    const/16 v6, 0x1c

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_2
    const-string p1, "XAF"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    const/16 v6, 0x1b

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_3
    const-string p1, "VUV"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    const/16 v6, 0x1a

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_4
    const-string p1, "VND"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    const/16 v6, 0x19

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_5
    const-string p1, "UYI"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    const/16 v6, 0x18

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_6
    const-string p1, "UGX"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    const/16 v6, 0x17

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_7
    const-string p1, "TND"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_1

    .line 146
    .line 147
    const/16 v6, 0x16

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_8
    const-string p1, "RWF"

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_1

    .line 158
    .line 159
    const/16 v6, 0x15

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_9
    const-string p1, "PYG"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_1

    .line 170
    .line 171
    const/16 v6, 0x14

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_a
    const-string p1, "OMR"

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_1

    .line 182
    .line 183
    const/16 v6, 0x13

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_b
    const-string p1, "MRO"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_1

    .line 194
    .line 195
    const/16 v6, 0x12

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_c
    const-string p1, "MGA"

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_1

    .line 206
    .line 207
    const/16 v6, 0x11

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_d
    const-string p1, "LYD"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_1

    .line 218
    .line 219
    const/16 v6, 0x10

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_e
    const-string p1, "KWD"

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_1

    .line 230
    .line 231
    const/16 v6, 0xf

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_f
    const-string p1, "KRW"

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_1

    .line 242
    .line 243
    const/16 v6, 0xe

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_10
    const-string p1, "KMF"

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_1

    .line 254
    .line 255
    const/16 v6, 0xd

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_11
    const-string p1, "JPY"

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_1

    .line 266
    .line 267
    const/16 v6, 0xc

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_12
    const-string p1, "JOD"

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_1

    .line 278
    .line 279
    const/16 v6, 0xb

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :sswitch_13
    const-string p1, "ISK"

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_1

    .line 290
    .line 291
    const/16 v6, 0xa

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_14
    const-string p1, "IRR"

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_1

    .line 302
    .line 303
    const/16 v6, 0x9

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :sswitch_15
    const-string p1, "IQD"

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_1

    .line 313
    .line 314
    const/16 v6, 0x8

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :sswitch_16
    const-string p1, "GNF"

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_1

    .line 324
    .line 325
    const/4 v6, 0x7

    .line 326
    goto :goto_1

    .line 327
    :sswitch_17
    const-string p1, "DJF"

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_1

    .line 334
    .line 335
    const/4 v6, 0x6

    .line 336
    goto :goto_1

    .line 337
    :sswitch_18
    const-string p1, "CVE"

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_1

    .line 344
    .line 345
    const/4 v6, 0x5

    .line 346
    goto :goto_1

    .line 347
    :sswitch_19
    const-string p1, "CLP"

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_1

    .line 354
    .line 355
    const/4 v6, 0x4

    .line 356
    goto :goto_1

    .line 357
    :sswitch_1a
    const-string p1, "CLF"

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_1

    .line 364
    .line 365
    const/4 v6, 0x3

    .line 366
    goto :goto_1

    .line 367
    :sswitch_1b
    const-string p1, "BYR"

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_1

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    goto :goto_1

    .line 377
    :sswitch_1c
    const-string p1, "BIF"

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_1

    .line 384
    .line 385
    move v6, v5

    .line 386
    goto :goto_1

    .line 387
    :sswitch_1d
    const-string p1, "BHD"

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_1

    .line 394
    .line 395
    move v6, v2

    .line 396
    :cond_1
    :goto_1
    const-string p0, " %.0f"

    .line 397
    .line 398
    const-string p1, " %.2f"

    .line 399
    .line 400
    packed-switch v6, :pswitch_data_0

    .line 401
    .line 402
    .line 403
    long-to-double v0, v3

    .line 404
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 405
    .line 406
    div-double/2addr v0, v3

    .line 407
    move-object p0, p1

    .line 408
    goto :goto_3

    .line 409
    :pswitch_0
    long-to-double p0, v3

    .line 410
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 411
    .line 412
    div-double v0, p0, v0

    .line 413
    .line 414
    const-string p0, " %.1f"

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :pswitch_1
    long-to-float v6, v3

    .line 418
    const/high16 v7, 0x42c80000    # 100.0f

    .line 419
    .line 420
    div-float/2addr v6, v7

    .line 421
    float-to-double v6, v6

    .line 422
    const-wide/16 v8, 0x64

    .line 423
    .line 424
    rem-long/2addr v3, v8

    .line 425
    cmp-long v0, v3, v0

    .line 426
    .line 427
    if-nez v0, :cond_2

    .line 428
    .line 429
    :goto_2
    move-wide v0, v6

    .line 430
    goto :goto_3

    .line 431
    :cond_2
    move-object p0, p1

    .line 432
    goto :goto_2

    .line 433
    :pswitch_2
    long-to-double p0, v3

    .line 434
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    div-double v0, p0, v0

    .line 440
    .line 441
    const-string p0, " %.4f"

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :pswitch_3
    long-to-double v0, v3

    .line 445
    goto :goto_3

    .line 446
    :pswitch_4
    long-to-double p0, v3

    .line 447
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    div-double v0, p0, v0

    .line 453
    .line 454
    const-string p0, " %.3f"

    .line 455
    .line 456
    :goto_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 457
    .line 458
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-array v1, v5, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v0, v1, v2

    .line 465
    .line 466
    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :sswitch_data_0
    .sparse-switch
        0x100be -> :sswitch_1d
        0x100df -> :sswitch_1c
        0x102db -> :sswitch_1b
        0x104fd -> :sswitch_1a
        0x10507 -> :sswitch_19
        0x10632 -> :sswitch_18
        0x10880 -> :sswitch_17
        0x1143f -> :sswitch_16
        0x11c1c -> :sswitch_15
        0x11c49 -> :sswitch_14
        0x11c61 -> :sswitch_13
        0x11f9f -> :sswitch_12
        0x11fd3 -> :sswitch_11
        0x12324 -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x12458 -> :sswitch_e
        0x12857 -> :sswitch_d
        0x129e7 -> :sswitch_c
        0x12b4a -> :sswitch_b
        0x13234 -> :sswitch_a
        0x1375e -> :sswitch_9
        0x13ea1 -> :sswitch_8
        0x1450a -> :sswitch_7
        0x14806 -> :sswitch_6
        0x14a25 -> :sswitch_5
        0x14c8c -> :sswitch_4
        0x14d77 -> :sswitch_3
        0x1527d -> :sswitch_2
        0x1542f -> :sswitch_1
        0x1544e -> :sswitch_0
    .end sparse-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 22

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/p;->F:Landroid/widget/ScrollView;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->s8:I

    .line 14
    .line 15
    const v4, 0x8000

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lglb;

    .line 28
    .line 29
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    sget v10, Lgkb;->C8:I

    .line 33
    .line 34
    const/high16 v5, 0x8000000

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lglb;

    .line 43
    .line 44
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lgkb;->D8:I

    .line 48
    .line 49
    const/high16 v6, 0x4000000

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move v2, v3

    .line 63
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-ge v2, v5, :cond_1

    .line 67
    .line 68
    new-instance v6, Lglb;

    .line 69
    .line 70
    aget-object v4, v4, v2

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Landroid/view/View;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    sget v13, Lgkb;->d6:I

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v4, Lglb;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    sget v11, Lgkb;->G6:I

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x4

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v5, Lglb;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    sget v12, Lgkb;->H6:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/high16 v7, 0x800000

    .line 118
    .line 119
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/p;->h:[Loz8;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    move v2, v3

    .line 130
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/p;->h:[Loz8;

    .line 131
    .line 132
    array-length v4, v4

    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v2, v3

    .line 139
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/p;->J:[Lyb5;

    .line 140
    .line 141
    array-length v5, v4

    .line 142
    if-ge v2, v5, :cond_3

    .line 143
    .line 144
    new-instance v6, Lglb;

    .line 145
    .line 146
    aget-object v7, v4, v2

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    sget v13, Lgkb;->d6:I

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v2, v3

    .line 165
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/p;->L:[Ly8a;

    .line 166
    .line 167
    array-length v4, v4

    .line 168
    if-ge v2, v4, :cond_4

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move v2, v3

    .line 174
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/p;->N:[Lqhb;

    .line 175
    .line 176
    array-length v4, v4

    .line 177
    if-ge v2, v4, :cond_5

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v2, v3

    .line 183
    :goto_5
    iget-object v4, v0, Lorg/telegram/ui/p;->K:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ge v2, v5, :cond_6

    .line 190
    .line 191
    new-instance v6, Lglb;

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object v7, v4

    .line 198
    check-cast v7, Landroid/view/View;

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    sget v13, Lgkb;->d6:I

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    new-instance v4, Lglb;

    .line 217
    .line 218
    iget-object v5, v0, Lorg/telegram/ui/p;->M:Lehb;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    new-array v7, v2, [Ljava/lang/Class;

    .line 222
    .line 223
    const-class v12, Lehb;

    .line 224
    .line 225
    aput-object v12, v7, v3

    .line 226
    .line 227
    const-string v13, "checkBox"

    .line 228
    .line 229
    filled-new-array {v13}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/4 v10, 0x0

    .line 234
    sget v11, Lgkb;->M6:I

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v14, Lglb;

    .line 245
    .line 246
    iget-object v15, v0, Lorg/telegram/ui/p;->M:Lehb;

    .line 247
    .line 248
    new-array v4, v2, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v12, v4, v3

    .line 251
    .line 252
    filled-new-array {v13}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    sget v21, Lgkb;->N6:I

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/p;->O:[Lyib;

    .line 273
    .line 274
    array-length v4, v4

    .line 275
    if-ge v3, v4, :cond_7

    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    new-instance v4, Lglb;

    .line 281
    .line 282
    iget-object v5, v0, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    sget v11, Lgkb;->s6:I

    .line 286
    .line 287
    const/4 v6, 0x4

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 298
    .line 299
    array-length v4, v3

    .line 300
    if-ge v2, v4, :cond_8

    .line 301
    .line 302
    new-instance v5, Lglb;

    .line 303
    .line 304
    aget-object v6, v3, v2

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    sget v12, Lgkb;->d6:I

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_8
    new-instance v3, Lglb;

    .line 323
    .line 324
    iget-object v4, v0, Lorg/telegram/ui/p;->X:Lo08;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    sget v10, Lgkb;->d6:I

    .line 328
    .line 329
    const/high16 v5, 0x10000000

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v4, Lglb;

    .line 341
    .line 342
    iget-object v5, v0, Lorg/telegram/ui/p;->X:Lo08;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    sget v11, Lgkb;->i6:I

    .line 346
    .line 347
    const/high16 v6, 0x10000000

    .line 348
    .line 349
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    return-object v1
.end method

.method public final h0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 15
    .line 16
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 17
    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    :cond_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, p0}, Ls76;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final i0()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/telegram/ui/p;->v0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    if-eq v1, v5, :cond_a

    .line 14
    .line 15
    if-eq v1, v7, :cond_7

    .line 16
    .line 17
    if-eq v1, v4, :cond_5

    .line 18
    .line 19
    if-eq v1, v6, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    iget-object v6, v0, Lorg/telegram/ui/p;->U:Lq08;

    .line 25
    .line 26
    iget-object v7, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v9, v0, Lorg/telegram/ui/p;->V0:Z

    .line 31
    .line 32
    iget-object v10, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 33
    .line 34
    iget-object v11, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 35
    .line 36
    invoke-interface/range {v6 .. v11}, Lq08;->c(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v6, Lorg/telegram/ui/p;

    .line 43
    .line 44
    iget-object v7, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 45
    .line 46
    iget-object v8, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 47
    .line 48
    iget-object v9, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 49
    .line 50
    iget-object v10, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 53
    .line 54
    iget-object v13, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 55
    .line 56
    iget-object v14, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v15, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 63
    .line 64
    iget-boolean v3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 65
    .line 66
    iget-object v4, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 67
    .line 68
    iget-object v11, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    move-object/from16 v20, v11

    .line 73
    .line 74
    const/4 v11, 0x4

    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    move-object/from16 v17, v2

    .line 78
    .line 79
    move/from16 v18, v3

    .line 80
    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 87
    .line 88
    iput-object v1, v6, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 89
    .line 90
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 91
    .line 92
    iput-object v1, v6, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 93
    .line 94
    invoke-virtual {v0, v6, v5}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/p;->W0:Z

    .line 103
    .line 104
    sget v2, Lzk7;->b1:I

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Ld97;->e4:Lqr2;

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/p;->B0(Ljh5;Landroid/app/Activity;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :cond_4
    new-instance v1, Loz7;

    .line 161
    .line 162
    invoke-direct {v1, v0, v4}, Loz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v2, 0x1f4

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    iget-boolean v1, v0, Lorg/telegram/ui/p;->w0:Z

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    move v13, v6

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    move v13, v7

    .line 178
    :goto_0
    new-instance v8, Lorg/telegram/ui/p;

    .line 179
    .line 180
    iget-object v9, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 181
    .line 182
    iget-object v10, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 183
    .line 184
    iget-object v11, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 185
    .line 186
    iget-object v12, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 189
    .line 190
    iget-object v15, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 191
    .line 192
    iget-object v1, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 193
    .line 194
    iget-object v2, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 199
    .line 200
    iget-boolean v6, v0, Lorg/telegram/ui/p;->V0:Z

    .line 201
    .line 202
    iget-object v7, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 203
    .line 204
    iget-object v5, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    iget-boolean v1, v0, Lorg/telegram/ui/p;->X0:Z

    .line 209
    .line 210
    move/from16 v23, v1

    .line 211
    .line 212
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    move-object/from16 v22, v5

    .line 219
    .line 220
    move/from16 v20, v6

    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 228
    .line 229
    iput-object v1, v8, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 230
    .line 231
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 232
    .line 233
    iput-object v1, v8, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    iget-object v11, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 241
    .line 242
    iget-boolean v1, v11, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    iget-boolean v1, v0, Lorg/telegram/ui/p;->V0:Z

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    new-instance v9, Lorg/telegram/ui/p;

    .line 251
    .line 252
    iget-object v10, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 253
    .line 254
    iget-object v12, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 255
    .line 256
    iget-object v13, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v15, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 259
    .line 260
    iget-object v2, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 261
    .line 262
    iget-object v3, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 263
    .line 264
    iget-object v4, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v5, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v6, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 269
    .line 270
    iget-object v7, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 271
    .line 272
    iget-object v8, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 273
    .line 274
    iget-boolean v14, v0, Lorg/telegram/ui/p;->X0:Z

    .line 275
    .line 276
    move/from16 v24, v14

    .line 277
    .line 278
    const/4 v14, 0x6

    .line 279
    move/from16 v21, v1

    .line 280
    .line 281
    move-object/from16 v16, v2

    .line 282
    .line 283
    move-object/from16 v17, v3

    .line 284
    .line 285
    move-object/from16 v18, v4

    .line 286
    .line 287
    move-object/from16 v19, v5

    .line 288
    .line 289
    move-object/from16 v20, v6

    .line 290
    .line 291
    move-object/from16 v22, v7

    .line 292
    .line 293
    move-object/from16 v23, v8

    .line 294
    .line 295
    invoke-direct/range {v9 .. v24}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 296
    .line 297
    .line 298
    iput-object v9, v0, Lorg/telegram/ui/p;->g0:Lorg/telegram/ui/p;

    .line 299
    .line 300
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 301
    .line 302
    iput-object v1, v9, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 303
    .line 304
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 305
    .line 306
    iput-object v1, v9, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 307
    .line 308
    iget-object v1, v0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 309
    .line 310
    invoke-virtual {v9, v1}, Lorg/telegram/ui/p;->I0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lorg/telegram/ui/p;->g0:Lorg/telegram/ui/p;

    .line 314
    .line 315
    new-instance v2, Li08;

    .line 316
    .line 317
    invoke-direct {v2, v0}, Li08;-><init>(Lorg/telegram/ui/p;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v1, Lorg/telegram/ui/p;->U:Lq08;

    .line 321
    .line 322
    iget-boolean v2, v0, Lorg/telegram/ui/p;->T0:Z

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/p;->U:Lq08;

    .line 329
    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    iget-object v2, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 335
    .line 336
    iget-boolean v4, v0, Lorg/telegram/ui/p;->V0:Z

    .line 337
    .line 338
    iget-object v5, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-interface/range {v1 .. v6}, Lq08;->c(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_9
    new-instance v9, Lorg/telegram/ui/p;

    .line 349
    .line 350
    iget-object v10, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 351
    .line 352
    iget-object v12, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 353
    .line 354
    iget-object v13, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v15, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 357
    .line 358
    iget-object v1, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 359
    .line 360
    iget-object v2, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 361
    .line 362
    iget-object v3, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v4, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 367
    .line 368
    iget-boolean v6, v0, Lorg/telegram/ui/p;->V0:Z

    .line 369
    .line 370
    iget-object v7, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 371
    .line 372
    iget-object v8, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 373
    .line 374
    iget-boolean v14, v0, Lorg/telegram/ui/p;->X0:Z

    .line 375
    .line 376
    move/from16 v24, v14

    .line 377
    .line 378
    const/4 v14, 0x4

    .line 379
    move-object/from16 v16, v1

    .line 380
    .line 381
    move-object/from16 v17, v2

    .line 382
    .line 383
    move-object/from16 v18, v3

    .line 384
    .line 385
    move-object/from16 v19, v4

    .line 386
    .line 387
    move-object/from16 v20, v5

    .line 388
    .line 389
    move/from16 v21, v6

    .line 390
    .line 391
    move-object/from16 v22, v7

    .line 392
    .line 393
    move-object/from16 v23, v8

    .line 394
    .line 395
    invoke-direct/range {v9 .. v24}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 399
    .line 400
    iput-object v1, v9, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 401
    .line 402
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 403
    .line 404
    iput-object v1, v9, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 405
    .line 406
    iget-boolean v1, v0, Lorg/telegram/ui/p;->T0:Z

    .line 407
    .line 408
    invoke-virtual {v0, v9, v1}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v1, :cond_d

    .line 415
    .line 416
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v1, :cond_d

    .line 419
    .line 420
    iget-object v1, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 421
    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 425
    .line 426
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 431
    .line 432
    if-eqz v1, :cond_b

    .line 433
    .line 434
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 435
    .line 436
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 441
    .line 442
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 443
    .line 444
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 445
    .line 446
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    add-int/lit8 v5, v5, 0x3c

    .line 455
    .line 456
    if-ge v1, v5, :cond_b

    .line 457
    .line 458
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 459
    .line 460
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v2, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 465
    .line 466
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 467
    .line 468
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1, v3}, Le7c;->u(Z)V

    .line 473
    .line 474
    .line 475
    :cond_b
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 476
    .line 477
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 482
    .line 483
    if-nez v1, :cond_d

    .line 484
    .line 485
    move v13, v4

    .line 486
    goto :goto_1

    .line 487
    :cond_c
    move v13, v7

    .line 488
    goto :goto_1

    .line 489
    :cond_d
    move v13, v6

    .line 490
    :goto_1
    if-ne v13, v7, :cond_e

    .line 491
    .line 492
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v1, :cond_e

    .line 495
    .line 496
    iget-object v1, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 497
    .line 498
    if-nez v1, :cond_e

    .line 499
    .line 500
    iget-object v1, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v1, :cond_e

    .line 503
    .line 504
    iget-object v1, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 505
    .line 506
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_e

    .line 513
    .line 514
    new-instance v1, Loz7;

    .line 515
    .line 516
    invoke-direct {v1, v0, v7}, Loz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lorg/telegram/ui/p;->M0(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_e
    new-instance v8, Lorg/telegram/ui/p;

    .line 524
    .line 525
    iget-object v9, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 526
    .line 527
    iget-object v10, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 528
    .line 529
    iget-object v11, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 530
    .line 531
    iget-object v12, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v14, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 534
    .line 535
    iget-object v15, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 536
    .line 537
    iget-object v1, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 538
    .line 539
    iget-object v2, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v3, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v4, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 544
    .line 545
    iget-boolean v5, v0, Lorg/telegram/ui/p;->V0:Z

    .line 546
    .line 547
    iget-object v6, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 548
    .line 549
    iget-object v7, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 550
    .line 551
    move-object/from16 v16, v1

    .line 552
    .line 553
    iget-boolean v1, v0, Lorg/telegram/ui/p;->X0:Z

    .line 554
    .line 555
    move/from16 v23, v1

    .line 556
    .line 557
    move-object/from16 v17, v2

    .line 558
    .line 559
    move-object/from16 v18, v3

    .line 560
    .line 561
    move-object/from16 v19, v4

    .line 562
    .line 563
    move/from16 v20, v5

    .line 564
    .line 565
    move-object/from16 v21, v6

    .line 566
    .line 567
    move-object/from16 v22, v7

    .line 568
    .line 569
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 573
    .line 574
    iput-object v1, v8, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 575
    .line 576
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 577
    .line 578
    iput-object v1, v8, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 579
    .line 580
    iget-boolean v1, v0, Lorg/telegram/ui/p;->T0:Z

    .line 581
    .line 582
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_f
    move v1, v5

    .line 587
    iget-object v5, v0, Lorg/telegram/ui/p;->U:Lq08;

    .line 588
    .line 589
    if-eqz v5, :cond_10

    .line 590
    .line 591
    iget-object v1, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 592
    .line 593
    invoke-interface {v5, v1}, Lq08;->d(Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_10
    iget-object v5, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 601
    .line 602
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 603
    .line 604
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flexible:Z

    .line 605
    .line 606
    if-eqz v5, :cond_11

    .line 607
    .line 608
    move v13, v1

    .line 609
    goto :goto_2

    .line 610
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 611
    .line 612
    if-nez v1, :cond_12

    .line 613
    .line 614
    iget-object v1, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 615
    .line 616
    if-nez v1, :cond_12

    .line 617
    .line 618
    move v13, v7

    .line 619
    goto :goto_2

    .line 620
    :cond_12
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 621
    .line 622
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 627
    .line 628
    if-eqz v1, :cond_13

    .line 629
    .line 630
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 631
    .line 632
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 637
    .line 638
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 639
    .line 640
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 641
    .line 642
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    add-int/lit8 v5, v5, 0x3c

    .line 651
    .line 652
    if-ge v1, v5, :cond_13

    .line 653
    .line 654
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 655
    .line 656
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v2, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 661
    .line 662
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 663
    .line 664
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1, v3}, Le7c;->u(Z)V

    .line 669
    .line 670
    .line 671
    :cond_13
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 672
    .line 673
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 678
    .line 679
    if-eqz v1, :cond_14

    .line 680
    .line 681
    move v13, v6

    .line 682
    goto :goto_2

    .line 683
    :cond_14
    move v13, v4

    .line 684
    :goto_2
    if-ne v13, v7, :cond_15

    .line 685
    .line 686
    iget-object v1, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 687
    .line 688
    if-nez v1, :cond_15

    .line 689
    .line 690
    iget-object v1, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 691
    .line 692
    if-nez v1, :cond_15

    .line 693
    .line 694
    iget-object v1, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 695
    .line 696
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_15

    .line 703
    .line 704
    new-instance v1, Loz7;

    .line 705
    .line 706
    invoke-direct {v1, v0, v7}, Loz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lorg/telegram/ui/p;->M0(Ljava/lang/Runnable;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_15
    new-instance v8, Lorg/telegram/ui/p;

    .line 714
    .line 715
    iget-object v9, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 716
    .line 717
    iget-object v10, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 718
    .line 719
    iget-object v11, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 720
    .line 721
    iget-object v12, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v14, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 724
    .line 725
    iget-object v1, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v2, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v3, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 730
    .line 731
    iget-boolean v4, v0, Lorg/telegram/ui/p;->V0:Z

    .line 732
    .line 733
    iget-object v5, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 734
    .line 735
    iget-object v6, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 736
    .line 737
    iget-boolean v7, v0, Lorg/telegram/ui/p;->X0:Z

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    move-object/from16 v17, v1

    .line 743
    .line 744
    move-object/from16 v18, v2

    .line 745
    .line 746
    move-object/from16 v19, v3

    .line 747
    .line 748
    move/from16 v20, v4

    .line 749
    .line 750
    move-object/from16 v21, v5

    .line 751
    .line 752
    move-object/from16 v22, v6

    .line 753
    .line 754
    move/from16 v23, v7

    .line 755
    .line 756
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 760
    .line 761
    iput-object v1, v8, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 762
    .line 763
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 764
    .line 765
    iput-object v1, v8, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 766
    .line 767
    iget-boolean v1, v0, Lorg/telegram/ui/p;->T0:Z

    .line 768
    .line 769
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 770
    .line 771
    .line 772
    return-void
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/p;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j0(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 3

    move v0, p12

    move-object/from16 v1, p14

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    :cond_0
    iput-byte p5, p0, Lorg/telegram/ui/p;->v0:B

    .line 3
    iput-object v1, p0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    iput-object p9, p0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    move-object/from16 p5, p13

    .line 5
    iput-object p5, p0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 6
    iput-object p6, p0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 8
    iput-object p7, p0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 9
    iput-object p8, p0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 10
    iput-object p3, p0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 11
    iput-object p4, p0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/p;->V0:Z

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/p;->X0:Z

    .line 15
    const-string p1, "stripe"

    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    const-string p5, "smartglocal"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/p;->T0:Z

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    move-result-object p1

    iget-wide p5, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->bot_id:J

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p1, p5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/p;->m0:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_2
    const-string p1, ""

    iput-object p1, p0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 19
    :goto_1
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/p;->r0:Ljava/lang/String;

    .line 20
    iput-object p11, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 21
    iput-boolean p4, p0, Lorg/telegram/ui/p;->U0:Z

    if-nez v0, :cond_3

    .line 22
    iget-byte p1, p0, Lorg/telegram/ui/p;->v0:B

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p4

    iput-boolean p1, p0, Lorg/telegram/ui/p;->V0:Z

    goto :goto_2

    .line 24
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/p;->V0:Z

    :goto_2
    if-nez p10, :cond_5

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    iput-object p1, p0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    :cond_4
    return-void

    .line 28
    :cond_5
    iput-object p10, p0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    return-void
.end method

.method public final k0(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lc10;

    .line 8
    .line 9
    invoke-direct {v0}, Lc10;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 15
    .line 16
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    const/4 v4, 0x2

    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    const-string p0, "Invalid environment value "

    .line 35
    .line 36
    invoke-static {v1, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput-byte v1, v0, Lc10;->a:B

    .line 45
    .line 46
    new-instance v1, Lykc;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lykc;-><init>(Lc10;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lu64;

    .line 52
    .line 53
    sget-object v2, Lzkc;->a:Llo;

    .line 54
    .line 55
    sget-object v3, Lhw4;->c:Lhw4;

    .line 56
    .line 57
    invoke-direct {v0, p1, v2, v1, v3}, Liw4;-><init>(Landroid/content/Context;Llo;Lio;Lhw4;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lorg/telegram/ui/p;->e:Lu64;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "apiVersion"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "apiVersionMinor"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "allowedPaymentMethods"

    .line 81
    .line 82
    new-instance v2, Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lorg/telegram/ui/p;->d0()Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lyp5;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "isReadyToPayRequestJson cannot be null!"

    .line 130
    .line 131
    invoke-static {v0, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Lyp5;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Lorg/telegram/ui/p;->e:Lu64;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lfgb;->b()Legb;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x5c99

    .line 146
    .line 147
    iput-char v3, v2, Legb;->d:C

    .line 148
    .line 149
    new-instance v3, Lam8;

    .line 150
    .line 151
    const/16 v4, 0x1c

    .line 152
    .line 153
    invoke-direct {v3, v1, v4}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v2, Legb;->a:Lw69;

    .line 157
    .line 158
    invoke-virtual {v2}, Legb;->a()Ly3d;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, p1, v1}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lsz7;

    .line 171
    .line 172
    invoke-direct {v2, p0, p1}, Lsz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final l0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->J0(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/p;->w0:Z

    .line 12
    .line 13
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 20
    .line 21
    iput-object p1, p2, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 22
    .line 23
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Le7c;->u(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    iget-object p1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    .line 57
    aget-object p1, p1, v0

    .line 58
    .line 59
    const/high16 p2, 0x40500000    # 3.25f

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p2, p1, p3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    .line 67
    aget-object p0, p0, v0

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    new-array v0, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1, p2, p0, p3, v0}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final synthetic m0(Lorg/telegram/tgnet/tl/TL_account$Password;[B)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lrp9;->c([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v2

    .line 16
    :goto_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x708

    .line 22
    .line 23
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->period:I

    .line 24
    .line 25
    new-instance v1, Lkh7;

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-direct {v1, p0, v0, v3}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 32
    .line 33
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 38
    .line 39
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 40
    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 42
    .line 43
    invoke-static {p2, v4, v5, p1, v3}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p1, "ALGO_INVALID"

    .line 57
    .line 58
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, Lkh7;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 65
    .line 66
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 77
    .line 78
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 82
    .line 83
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2, p0}, Lkh7;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final n0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$getPassword;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    invoke-static {p2, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x7f0fd276

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1, v0}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lorg/telegram/ui/p;->w0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p3}, Lnl;->i1(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p3, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 44
    .line 45
    new-instance p4, Lra7;

    .line 46
    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    invoke-direct {p4, p0, p2, p1, v0}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    new-array p3, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p2, p1, p0, p4, p3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->J0(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final o0(Landroid/view/View;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/p;->W:Lf39;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v5, v0, Lorg/telegram/ui/p;->G:Z

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lorg/telegram/ui/p;->a0:F

    .line 16
    .line 17
    neg-float v1, v1

    .line 18
    iput v1, v0, Lorg/telegram/ui/p;->a0:F

    .line 19
    .line 20
    invoke-virtual {v2}, Lf39;->getTextView()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Lorg/telegram/ui/p;->a0:F

    .line 25
    .line 26
    invoke-static {v2, v1, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lorg/telegram/ui/p;->W:Lf39;

    .line 30
    .line 31
    invoke-virtual {v1}, Lf39;->getCheckBox()Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v0, Lorg/telegram/ui/p;->a0:F

    .line 36
    .line 37
    invoke-static {v2, v1, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, v0, Lorg/telegram/ui/p;->W:Lf39;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/p;->W0:Z

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object v7, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 54
    .line 55
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    iget-object v7, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lorg/telegram/ui/p;->J0(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcx7;

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-direct {v2, v0, v1, v4}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/telegram/ui/p;->R0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :catch_0
    return-void

    .line 77
    :cond_1
    invoke-virtual {v0, v5, v5}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 86
    .line 87
    iget-object v4, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v7, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 108
    .line 109
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    .line 111
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 118
    .line 119
    iget-object v4, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 120
    .line 121
    invoke-virtual {v4}, Lw07;->f1()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 126
    .line 127
    iget-object v4, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 128
    .line 129
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 130
    .line 131
    :goto_0
    move-object v1, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 134
    .line 135
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 143
    .line 144
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->save:Z

    .line 148
    .line 149
    iget-object v4, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 150
    .line 151
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 152
    .line 153
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 154
    .line 155
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 156
    .line 157
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v5, Ly25;

    .line 162
    .line 163
    const/16 v7, 0x1a

    .line 164
    .line 165
    invoke-direct {v5, v0, v2, v1, v7}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    iget-boolean v0, v0, Lorg/telegram/ui/p;->X0:Z

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    const/16 v6, 0x8

    .line 173
    .line 174
    :cond_4
    or-int/2addr v6, v3

    .line 175
    invoke-virtual {v4, v1, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    if-eqz v2, :cond_d

    .line 180
    .line 181
    iget-object v2, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 182
    .line 183
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 184
    .line 185
    if-nez v7, :cond_6

    .line 186
    .line 187
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 188
    .line 189
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 190
    .line 191
    if-nez v9, :cond_8

    .line 192
    .line 193
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 194
    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 198
    .line 199
    if-nez v9, :cond_8

    .line 200
    .line 201
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 202
    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    :cond_6
    iget-object v8, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 206
    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    iget-object v8, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v8, :cond_7

    .line 212
    .line 213
    iget-object v8, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 214
    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    :cond_7
    iget-object v8, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 218
    .line 219
    if-nez v8, :cond_d

    .line 220
    .line 221
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 222
    .line 223
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flexible:Z

    .line 224
    .line 225
    if-eqz v8, :cond_d

    .line 226
    .line 227
    :cond_8
    if-nez v7, :cond_a

    .line 228
    .line 229
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 230
    .line 231
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 232
    .line 233
    if-nez v7, :cond_9

    .line 234
    .line 235
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 236
    .line 237
    if-nez v7, :cond_9

    .line 238
    .line 239
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 240
    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 244
    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    :cond_9
    move v11, v6

    .line 248
    goto :goto_2

    .line 249
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 250
    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    iget-object v4, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v4, :cond_b

    .line 256
    .line 257
    iget-object v4, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 258
    .line 259
    if-nez v4, :cond_b

    .line 260
    .line 261
    move v11, v3

    .line 262
    goto :goto_2

    .line 263
    :cond_b
    move v11, v5

    .line 264
    :goto_2
    if-ne v11, v3, :cond_c

    .line 265
    .line 266
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_c

    .line 273
    .line 274
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcd;

    .line 278
    .line 279
    const/4 v3, 0x4

    .line 280
    invoke-direct {v2, v1, v3}, Lcd;-><init>(Landroid/view/View;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lorg/telegram/ui/p;->M0(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    new-instance v6, Lorg/telegram/ui/p;

    .line 288
    .line 289
    iget-object v7, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 290
    .line 291
    iget-object v8, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 292
    .line 293
    iget-object v9, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 294
    .line 295
    iget-object v10, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v12, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 298
    .line 299
    iget-object v13, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 300
    .line 301
    iget-object v14, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 302
    .line 303
    iget-object v15, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 308
    .line 309
    iget-boolean v3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 310
    .line 311
    iget-object v4, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 312
    .line 313
    iget-boolean v5, v0, Lorg/telegram/ui/p;->X0:Z

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    move-object/from16 v16, v1

    .line 318
    .line 319
    move-object/from16 v17, v2

    .line 320
    .line 321
    move/from16 v18, v3

    .line 322
    .line 323
    move-object/from16 v20, v4

    .line 324
    .line 325
    move/from16 v21, v5

    .line 326
    .line 327
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 331
    .line 332
    iput-object v1, v6, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 333
    .line 334
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 335
    .line 336
    iput-object v1, v6, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 337
    .line 338
    invoke-virtual {v0, v6}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 343
    .line 344
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 345
    .line 346
    if-nez v1, :cond_10

    .line 347
    .line 348
    iget-object v1, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 353
    .line 354
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 359
    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 363
    .line 364
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 369
    .line 370
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 371
    .line 372
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 373
    .line 374
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    add-int/lit8 v2, v2, 0x3c

    .line 383
    .line 384
    if-ge v1, v2, :cond_e

    .line 385
    .line 386
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 387
    .line 388
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v4, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 393
    .line 394
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 395
    .line 396
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v6}, Le7c;->u(Z)V

    .line 401
    .line 402
    .line 403
    :cond_e
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 404
    .line 405
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v1, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 410
    .line 411
    if-nez v1, :cond_f

    .line 412
    .line 413
    iput-boolean v5, v0, Lorg/telegram/ui/p;->Y0:Z

    .line 414
    .line 415
    new-instance v7, Lorg/telegram/ui/p;

    .line 416
    .line 417
    iget-object v8, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 418
    .line 419
    iget-object v9, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 420
    .line 421
    iget-object v10, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 422
    .line 423
    iget-object v11, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v13, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 426
    .line 427
    iget-object v14, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 428
    .line 429
    iget-object v15, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 430
    .line 431
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v2, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 434
    .line 435
    iget-boolean v3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 436
    .line 437
    iget-object v4, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 438
    .line 439
    iget-boolean v5, v0, Lorg/telegram/ui/p;->X0:Z

    .line 440
    .line 441
    const/4 v12, 0x3

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    move-object/from16 v17, v1

    .line 447
    .line 448
    move-object/from16 v18, v2

    .line 449
    .line 450
    move/from16 v19, v3

    .line 451
    .line 452
    move-object/from16 v21, v4

    .line 453
    .line 454
    move/from16 v22, v5

    .line 455
    .line 456
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 460
    .line 461
    iput-object v1, v7, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 462
    .line 463
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 464
    .line 465
    iput-object v1, v7, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 468
    .line 469
    .line 470
    iput-boolean v6, v0, Lorg/telegram/ui/p;->Y0:Z

    .line 471
    .line 472
    return-void

    .line 473
    :cond_f
    iget-boolean v1, v0, Lorg/telegram/ui/p;->W0:Z

    .line 474
    .line 475
    if-eqz v1, :cond_10

    .line 476
    .line 477
    iput-boolean v6, v0, Lorg/telegram/ui/p;->W0:Z

    .line 478
    .line 479
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 480
    .line 481
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    sget v2, Lzk7;->b1:I

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 488
    .line 489
    .line 490
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/p;->m0:Lorg/telegram/tgnet/TLRPC$User;

    .line 491
    .line 492
    if-eqz v1, :cond_12

    .line 493
    .line 494
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 495
    .line 496
    if-nez v1, :cond_12

    .line 497
    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v2, "payment_warning_"

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lorg/telegram/ui/p;->m0:Lorg/telegram/tgnet/TLRPC$User;

    .line 506
    .line 507
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 508
    .line 509
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 517
    .line 518
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 523
    .line 524
    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-nez v7, :cond_11

    .line 529
    .line 530
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 539
    .line 540
    .line 541
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 542
    .line 543
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    const v2, 0x7f0fe0d3

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 558
    .line 559
    iput-object v2, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 560
    .line 561
    iget-object v2, v0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 562
    .line 563
    new-array v3, v3, [Ljava/lang/Object;

    .line 564
    .line 565
    aput-object v2, v3, v6

    .line 566
    .line 567
    aput-object p2, v3, v5

    .line 568
    .line 569
    const-string v2, "PaymentWarningText"

    .line 570
    .line 571
    const v6, 0x7f0fe0d2

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v4, v6, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iput-object v2, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 579
    .line 580
    const v2, 0x7f0ff331

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Lsz7;

    .line 588
    .line 589
    invoke-direct {v3, v0, v5}, Lsz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 600
    .line 601
    aget-object v1, v1, v6

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lorg/telegram/ui/p;->O0(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 608
    .line 609
    aget-object v1, v1, v6

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Lorg/telegram/ui/p;->O0(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x3df

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lx25;

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-direct {p1, p0, p2, p3, v0}, Lx25;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/p;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/p;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lorg/telegram/ui/p;->E:Z

    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/ui/p;->Q0:Z

    .line 21
    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method

.method public final onBecomeFullyVisible()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/p;->Y0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/p;->Y0:Z

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/p;->X:Lo08;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->q0:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->s0:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iget-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/p;->W0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lzk7;->b1:I

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p;->U:Lq08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq08;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lnl;->u(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/p;->b1:Z

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iput v2, p0, Lorg/telegram/ui/p;->g1:I

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/p;->a1:Lr08;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 38
    .line 39
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 51
    .line 52
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_1
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 61
    .line 62
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v1, v3, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 73
    .line 74
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    instance-of v3, v3, Lorg/telegram/ui/p;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v1, v0

    .line 92
    :cond_3
    sub-int/2addr v1, v0

    .line 93
    :cond_4
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lorg/telegram/ui/p;->a1:Lr08;

    .line 96
    .line 97
    iget v1, p0, Lorg/telegram/ui/p;->g1:I

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lr08;->c(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v1, Lzk7;->q0:I

    .line 109
    .line 110
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 114
    .line 115
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lzk7;->s0:I

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 122
    .line 123
    .line 124
    iget-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    if-ne v0, v1, :cond_6

    .line 128
    .line 129
    iget-boolean v0, p0, Lorg/telegram/ui/p;->W0:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 134
    .line 135
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Lzk7;->b1:I

    .line 140
    .line 141
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    check-cast v0, Landroid/view/ViewGroup;

    .line 155
    .line 156
    iget-object v1, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 167
    .line 168
    const-string v1, "about:blank"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lorg/telegram/ui/p;->y:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_1
    :try_start_1
    iget-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 189
    .line 190
    if-eq v0, v2, :cond_a

    .line 191
    .line 192
    const/4 v1, 0x6

    .line 193
    if-ne v0, v1, :cond_c

    .line 194
    .line 195
    :cond_a
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    sget-boolean v0, Lgba;->z:Z

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v1, 0x2000

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    :goto_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lorg/telegram/ui/p;->R0:Z

    .line 230
    .line 231
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-byte v0, p0, Lorg/telegram/ui/p;->v0:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v2, 0x2000

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 26
    .line 27
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-boolean v0, Lgba;->z:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/p;->F:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->s8:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget v0, Lgkb;->G6:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v2, Lgkb;->G6:I

    .line 34
    .line 35
    iget-object v3, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 36
    .line 37
    const/16 v4, 0x1e

    .line 38
    .line 39
    invoke-static {v1, v4, v2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 6
    .line 7
    iget-byte p2, p0, Lorg/telegram/ui/p;->v0:B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eq p2, v0, :cond_5

    .line 13
    .line 14
    iget-object p2, p0, Lorg/telegram/ui/p;->G0:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lorg/telegram/ui/p;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 27
    .line 28
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->url:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lorg/telegram/ui/p;->y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    if-ne p2, p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Loz7;

    .line 41
    .line 42
    invoke-direct {p1, p0, v1}, Loz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x64

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 p1, 0x3

    .line 52
    if-ne p2, p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    aget-object p1, p1, p2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    if-ne p2, v0, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    aget-object p0, p0, v1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const/4 p1, 0x6

    .line 83
    if-ne p2, p1, :cond_5

    .line 84
    .line 85
    iget-boolean p1, p0, Lorg/telegram/ui/p;->c0:Z

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 90
    .line 91
    aget-object p1, p1, v1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 97
    .line 98
    aget-object p0, p0, v1

    .line 99
    .line 100
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resendPasswordEmail;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resendPasswordEmail;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lic2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lic2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-boolean v4, p0, Lorg/telegram/ui/p;->X0:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 25
    .line 26
    .line 27
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0fdc00

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 45
    .line 46
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const/high16 v1, 0x7f0f0000

    .line 49
    .line 50
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const v1, 0x7f0fe2b2

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final presentFragment(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/p;->C0(Lorg/telegram/ui/ActionBar/e;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/p;->C0(Lorg/telegram/ui/ActionBar/e;)V

    .line 10
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    move-result p0

    return p0
.end method

.method public final q0(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p0}, Luva;->n1(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;Lckb;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lnd0;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lnd0;->a:Z

    .line 36
    .line 37
    new-instance v2, Lorg/telegram/ui/p;

    .line 38
    .line 39
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 45
    .line 46
    iput-object p1, v2, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 49
    .line 50
    iput-object p0, v2, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final synthetic r0(Lsz0;Z[Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lsz0;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    aget-object p2, p3, p1

    .line 14
    .line 15
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    aget-object p1, p3, p1

    .line 20
    .line 21
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lvr1;->fa(IJ)Lvr1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;

    .line 32
    .line 33
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;-><init>()V

    .line 34
    .line 35
    .line 36
    aget-object v0, p3, p1

    .line 37
    .line 38
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 39
    .line 40
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->msg_id:I

    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 43
    .line 44
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aget-object p3, p3, p1

    .line 49
    .line 50
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 57
    .line 58
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 59
    .line 60
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v0, Lnz7;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lnz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    invoke-virtual {p3, p2, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final s0(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p0}, Luva;->n1(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;Lckb;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lnd0;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lnd0;->a:Z

    .line 36
    .line 37
    new-instance v2, Lorg/telegram/ui/p;

    .line 38
    .line 39
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 45
    .line 46
    iput-object p1, v2, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 49
    .line 50
    iput-object p0, v2, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final synthetic t0(Lsz0;ZLorg/telegram/tgnet/TLRPC$Message;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lsz0;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lvr1;->fa(IJ)Lvr1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;-><init>()V

    .line 29
    .line 30
    .line 31
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->msg_id:I

    .line 34
    .line 35
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    .line 49
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lnz7;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-direct {p3, p0, v0}, Lnz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    invoke-virtual {p2, p1, p3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final synthetic u0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v0, p1, p0, p2, v2}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->J0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/p;->b1:Z

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    iput p1, p0, Lorg/telegram/ui/p;->g1:I

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/p;->a1:Lr08;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lr08;->c(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic v0(Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lorg/telegram/ui/p;->U0:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;->info:Z

    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lic2;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lic2;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-boolean v4, p0, Lorg/telegram/ui/p;->X0:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v1

    .line 41
    :goto_0
    invoke-virtual {v2, p1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->J0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final synthetic w0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/p;->J0(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x5

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, -0x1

    .line 27
    sparse-switch v3, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string v3, "REQ_INFO_EMAIL_INVALID"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v3, "ADDRESS_STREET_LINE2_INVALID"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move v10, v4

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v3, "REQ_INFO_PHONE_INVALID"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    move v10, v5

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v3, "ADDRESS_STATE_INVALID"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    move v10, v6

    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v3, "ADDRESS_POSTCODE_INVALID"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    move v10, v7

    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string v3, "REQ_INFO_NAME_INVALID"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    move v10, v8

    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string v3, "ADDRESS_COUNTRY_INVALID"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    move v10, v9

    .line 102
    goto :goto_0

    .line 103
    :sswitch_7
    const-string v3, "ADDRESS_STREET_LINE1_INVALID"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    move v10, v1

    .line 112
    goto :goto_0

    .line 113
    :sswitch_8
    const-string v3, "ADDRESS_CITY_INVALID"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    move v10, v0

    .line 122
    :cond_0
    :goto_0
    packed-switch v10, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1, p2, p0, p1, v0}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    invoke-virtual {p0, v4}, Lorg/telegram/ui/p;->K0(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->K0(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    const/16 p1, 0x9

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lorg/telegram/ui/p;->K0(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    invoke-virtual {p0, v8}, Lorg/telegram/ui/p;->K0(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    invoke-virtual {p0, v6}, Lorg/telegram/ui/p;->K0(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    invoke-virtual {p0, v5}, Lorg/telegram/ui/p;->K0(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    invoke-virtual {p0, v7}, Lorg/telegram/ui/p;->K0(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/p;->K0(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_8
    invoke-virtual {p0, v9}, Lorg/telegram/ui/p;->K0(I)V

    .line 168
    .line 169
    .line 170
    :cond_1
    return-void

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x7cbd4a72 -> :sswitch_8
        -0x60c55d5c -> :sswitch_7
        -0x48f7785d -> :sswitch_6
        -0x3d7f496d -> :sswitch_5
        -0x105574d0 -> :sswitch_4
        0x18e1a6de -> :sswitch_3
        0x2a39af76 -> :sswitch_2
        0x337f11a5 -> :sswitch_1
        0x34feafa4 -> :sswitch_0
    .end sparse-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x0(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "SRP_ID_INVALID"

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lp51;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p4, v0, p0, p2}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 44
    .line 45
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 46
    .line 47
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 48
    .line 49
    iget-object p2, p0, Lorg/telegram/ui/p;->U:Lq08;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lq08;->a(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    instance-of p1, p3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 75
    .line 76
    const-string p3, "EMAIL_UNCONFIRMED"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    const-string p3, "EMAIL_UNCONFIRMED_"

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 95
    .line 96
    const-string p3, "EMAIL_INVALID"

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/high16 p3, 0x7f0f0000

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f0fe130

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/p;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 122
    .line 123
    const-string p4, "FLOOD_WAIT"

    .line 124
    .line 125
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/16 p2, 0x3c

    .line 142
    .line 143
    if-ge p1, p2, :cond_4

    .line 144
    .line 145
    const-string p2, "Seconds"

    .line 146
    .line 147
    new-array p4, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p1, p2, p4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    div-int/2addr p1, p2

    .line 155
    new-array p2, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string p4, "Minutes"

    .line 158
    .line 159
    invoke-static {p1, p4, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_0
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-array p3, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p1, p3, v1

    .line 170
    .line 171
    const-string p1, "FloodWaitTime"

    .line 172
    .line 173
    const p4, 0x7f0feeef

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v2, p4, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/p;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/p;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, p0, Lorg/telegram/ui/p;->d0:I

    .line 205
    .line 206
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    const p2, 0x7f0fe2b2

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance p3, Lrt6;

    .line 223
    .line 224
    const/16 v0, 0xe

    .line 225
    .line 226
    invoke-direct {p3, p0, p4, v0}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 230
    .line 231
    .line 232
    const p2, 0x7f0fce2e

    .line 233
    .line 234
    .line 235
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 240
    .line 241
    iput-object p2, p1, Lsd;->U:Ljava/lang/CharSequence;

    .line 242
    .line 243
    const p2, 0x7f0fce2f

    .line 244
    .line 245
    .line 246
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p1, Lsd;->S:Ljava/lang/CharSequence;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_7

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 262
    .line 263
    .line 264
    :cond_7
    return-void
.end method

.method public final synthetic y0(ZLjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V
    .locals 3

    .line 1
    new-instance v0, Lwf1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lwf1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {p3}, Lnl;->i1(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 17
    .line 18
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 19
    .line 20
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 26
    .line 27
    iget-object v1, p4, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lrp9;->b([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 34
    .line 35
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p3, "ALGO_INVALID"

    .line 47
    .line 48
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Lwf1;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p4, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 69
    .line 70
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2, p0}, Lwf1;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p4, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final synthetic z0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/p;->J0(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1, p2, p0, p1, v0}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
