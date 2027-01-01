.class public final Ld08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lue4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxad;

.field public final synthetic d:Lubc;

.field public final synthetic e:Lubc;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ldx9;

.field public final synthetic h:Ldx9;

.field public final synthetic i:Ldx9;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Runnable;

.field public final synthetic n:Ljw0;

.field public final synthetic o:Ldwb;

.field public final synthetic p:Ljw0;


# direct methods
.method public constructor <init>(Ljw0;Lue4;Ljava/lang/String;Lxad;Lubc;Lubc;Ljava/util/ArrayList;Ldx9;Ldx9;Ldx9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljw0;Ldwb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld08;->p:Ljw0;

    .line 5
    .line 6
    iput-object p2, p0, Ld08;->a:Lue4;

    .line 7
    .line 8
    iput-object p3, p0, Ld08;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ld08;->c:Lxad;

    .line 11
    .line 12
    iput-object p5, p0, Ld08;->d:Lubc;

    .line 13
    .line 14
    iput-object p6, p0, Ld08;->e:Lubc;

    .line 15
    .line 16
    iput-object p7, p0, Ld08;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Ld08;->g:Ldx9;

    .line 19
    .line 20
    iput-object p9, p0, Ld08;->h:Ldx9;

    .line 21
    .line 22
    iput-object p10, p0, Ld08;->i:Ldx9;

    .line 23
    .line 24
    iput-object p11, p0, Ld08;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Ld08;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Ld08;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Ld08;->m:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput-object p15, p0, Ld08;->n:Ljw0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ld08;->o:Ldwb;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$TL_error;Lxbc;Lxbc;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld08;->p:Ljw0;

    .line 4
    .line 5
    iget-boolean v6, v0, Ljw0;->b:Z

    .line 6
    .line 7
    iget v0, v0, Ljw0;->c:I

    .line 8
    .line 9
    move/from16 v18, v0

    .line 10
    .line 11
    new-instance v0, Lc08;

    .line 12
    .line 13
    iget-object v3, v1, Ld08;->a:Lue4;

    .line 14
    .line 15
    iget-object v4, v1, Ld08;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Ld08;->c:Lxad;

    .line 18
    .line 19
    iget-object v7, v1, Ld08;->d:Lubc;

    .line 20
    .line 21
    iget-object v8, v1, Ld08;->e:Lubc;

    .line 22
    .line 23
    iget-object v11, v1, Ld08;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v12, v1, Ld08;->g:Ldx9;

    .line 26
    .line 27
    iget-object v13, v1, Ld08;->h:Ldx9;

    .line 28
    .line 29
    iget-object v14, v1, Ld08;->i:Ldx9;

    .line 30
    .line 31
    iget-object v15, v1, Ld08;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, v1, Ld08;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v1, Ld08;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v1, Ld08;->m:Ljava/lang/Runnable;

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
    invoke-direct/range {v0 .. v19}, Lc08;-><init>(Ld08;Lorg/telegram/tgnet/TLRPC$TL_error;Lue4;Ljava/lang/String;Lxad;ZLubc;Lubc;Lxbc;Lxbc;Ljava/util/ArrayList;Ldx9;Ldx9;Ldx9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld08;->p:Ljw0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "EMAIL_VERIFICATION_NEEDED"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ld08;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcbd;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lpnb;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p2, v1}, Lpnb;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Lcbd;->purpose:Lonb;

    .line 29
    .line 30
    iput-object v2, p1, Lcbd;->email:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, v0, Ljw0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lv08;

    .line 35
    .line 36
    invoke-static {p2}, Lv08;->i0(Lv08;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lgl0;

    .line 45
    .line 46
    const/16 v6, 0xb

    .line 47
    .line 48
    iget-object v2, p0, Ld08;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Ld08;->e:Lubc;

    .line 51
    .line 52
    iget-object v4, p0, Ld08;->n:Ljw0;

    .line 53
    .line 54
    iget-object v5, p0, Ld08;->a:Lue4;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    move-object v1, p0

    .line 65
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "PHONE_VERIFICATION_NEEDED"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    new-instance p0, Lu87;

    .line 76
    .line 77
    const/16 p1, 0x1d

    .line 78
    .line 79
    iget-object v0, v1, Ld08;->a:Lue4;

    .line 80
    .line 81
    invoke-direct {p0, v0, p2, v2, p1}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    move-object v1, p0

    .line 89
    iget-object p0, v1, Ld08;->o:Ldwb;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    check-cast p1, Lxbc;

    .line 94
    .line 95
    new-instance p2, Lxad;

    .line 96
    .line 97
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p0, p2, Lxad;->value:Ldwb;

    .line 101
    .line 102
    iget-object p0, v0, Ljw0;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lv08;

    .line 105
    .line 106
    iget-wide v2, p0, Lv08;->f1:J

    .line 107
    .line 108
    iput-wide v2, p2, Lxad;->secure_secret_id:J

    .line 109
    .line 110
    invoke-static {p0}, Lv08;->j0(Lv08;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Lo87;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-direct {v0, v1, p1, v2}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    check-cast p1, Lxbc;

    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    invoke-virtual {v1, p2, p1, p0}, Ld08;->a(Lorg/telegram/tgnet/TLRPC$TL_error;Lxbc;Lxbc;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
