.class public final Lyx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lmx4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ldw9;

.field public final synthetic h:Ldw9;

.field public final synthetic i:Ldw9;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Runnable;

.field public final synthetic n:Lzx7;

.field public final synthetic o:Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

.field public final synthetic p:Lzx7;


# direct methods
.method public constructor <init>(Lzx7;Lmx4;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;Ldw9;Ldw9;Ldw9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lzx7;Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx7;->p:Lzx7;

    .line 5
    .line 6
    iput-object p2, p0, Lyx7;->a:Lmx4;

    .line 7
    .line 8
    iput-object p3, p0, Lyx7;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyx7;->c:Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    .line 11
    .line 12
    iput-object p5, p0, Lyx7;->d:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 13
    .line 14
    iput-object p6, p0, Lyx7;->e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 15
    .line 16
    iput-object p7, p0, Lyx7;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lyx7;->g:Ldw9;

    .line 19
    .line 20
    iput-object p9, p0, Lyx7;->h:Ldw9;

    .line 21
    .line 22
    iput-object p10, p0, Lyx7;->i:Ldw9;

    .line 23
    .line 24
    iput-object p11, p0, Lyx7;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Lyx7;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lyx7;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lyx7;->m:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput-object p15, p0, Lyx7;->n:Lzx7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lyx7;->o:Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Lorg/telegram/tgnet/TLRPC$TL_secureValue;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyx7;->p:Lzx7;

    .line 4
    .line 5
    iget-boolean v6, v0, Lzx7;->b:Z

    .line 6
    .line 7
    iget v0, v0, Lzx7;->c:I

    .line 8
    .line 9
    move/from16 v18, v0

    .line 10
    .line 11
    new-instance v0, Lxx7;

    .line 12
    .line 13
    iget-object v3, v1, Lyx7;->a:Lmx4;

    .line 14
    .line 15
    iget-object v4, v1, Lyx7;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Lyx7;->c:Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    .line 18
    .line 19
    iget-object v7, v1, Lyx7;->d:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 20
    .line 21
    iget-object v8, v1, Lyx7;->e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 22
    .line 23
    iget-object v11, v1, Lyx7;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v12, v1, Lyx7;->g:Ldw9;

    .line 26
    .line 27
    iget-object v13, v1, Lyx7;->h:Ldw9;

    .line 28
    .line 29
    iget-object v14, v1, Lyx7;->i:Ldw9;

    .line 30
    .line 31
    iget-object v15, v1, Lyx7;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, v1, Lyx7;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v1, Lyx7;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v1, Lyx7;->m:Ljava/lang/Runnable;

    .line 38
    .line 39
    move-object/from16 v16, v2

    .line 40
    .line 41
    move-object/from16 v17, v9

    .line 42
    .line 43
    move-object/from16 v19, v10

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    move-object/from16 v9, p2

    .line 48
    .line 49
    move-object/from16 v10, p3

    .line 50
    .line 51
    invoke-direct/range {v0 .. v19}, Lxx7;-><init>(Lyx7;Lorg/telegram/tgnet/TLRPC$TL_error;Lmx4;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Ljava/util/ArrayList;Ldw9;Ldw9;Ldw9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyx7;->p:Lzx7;

    .line 2
    .line 3
    iget-object v0, v0, Lzx7;->d:Lsy7;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "EMAIL_VERIFICATION_NEEDED"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lyx7;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposePassport;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposePassport;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 30
    .line 31
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;->email:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lsy7;->b0(Lsy7;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lhk0;

    .line 42
    .line 43
    const/16 v6, 0xc

    .line 44
    .line 45
    iget-object v2, p0, Lyx7;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lyx7;->e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 48
    .line 49
    iget-object v4, p0, Lyx7;->n:Lzx7;

    .line 50
    .line 51
    iget-object v5, p0, Lyx7;->a:Lmx4;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-direct/range {v0 .. v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move-object v1, p0

    .line 62
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "PHONE_VERIFICATION_NEEDED"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance p0, Lra7;

    .line 73
    .line 74
    const/16 p1, 0x15

    .line 75
    .line 76
    iget-object v0, v1, Lyx7;->a:Lmx4;

    .line 77
    .line 78
    invoke-direct {p0, v0, p2, v2, p1}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    move-object v1, p0

    .line 86
    iget-object p0, v1, Lyx7;->o:Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 91
    .line 92
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    .line 93
    .line 94
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p0, p2, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;->value:Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 98
    .line 99
    iget-wide v2, v0, Lsy7;->c1:J

    .line 100
    .line 101
    iput-wide v2, p2, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;->secure_secret_id:J

    .line 102
    .line 103
    invoke-static {v0}, Lsy7;->c0(Lsy7;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Lkh7;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-direct {v0, v1, p1, v2}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-virtual {v1, p2, p1, p0}, Lyx7;->a(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Lorg/telegram/tgnet/TLRPC$TL_secureValue;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
