.class public final synthetic Lfy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lhy7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfy7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfy7;->b:Lhy7;

    .line 8
    .line 9
    iput-object p2, p0, Lfy7;->d:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lfy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhy7;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lfy7;->a:B

    iput-object p1, p0, Lfy7;->b:Lhy7;

    iput-object p2, p0, Lfy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lfy7;->d:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lfy7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfy7;->b:Lhy7;

    .line 7
    .line 8
    iget-object v1, p0, Lfy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iget-object p0, p0, Lfy7;->d:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lhy7;->e:Lsy7;

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 17
    .line 18
    iput-object p0, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 19
    .line 20
    invoke-static {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 24
    .line 25
    iget-object v1, v0, Lhy7;->b:[B

    .line 26
    .line 27
    iget-object v2, v0, Lhy7;->d:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lra7;

    .line 30
    .line 31
    const/16 v4, 0x16

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2, v4}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lfy7;->b:Lhy7;

    .line 41
    .line 42
    iget-object v1, p0, Lfy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 43
    .line 44
    iget-object p0, p0, Lfy7;->d:Lorg/telegram/tgnet/TLObject;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lhy7;->e:Lsy7;

    .line 49
    .line 50
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 51
    .line 52
    iput-object p0, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 53
    .line 54
    invoke-static {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lhy7;->b()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lfy7;->b:Lhy7;

    .line 62
    .line 63
    iget-object v1, p0, Lfy7;->d:Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    iget-object p0, p0, Lfy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 66
    .line 67
    iget-object v2, v0, Lhy7;->e:Lsy7;

    .line 68
    .line 69
    instance-of v3, v1, Lorg/telegram/tgnet/Vector;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 75
    .line 76
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p0, v2, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 80
    .line 81
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 82
    .line 83
    iget-object p0, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_0
    if-ge v4, p0, :cond_2

    .line 90
    .line 91
    iget-object v3, v2, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 92
    .line 93
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->values:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v5, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v0}, Lhy7;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v0, "APP_VERSION_OUTDATED"

    .line 114
    .line 115
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const v0, 0x7f0fd276

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v0, v3}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/high16 v0, 0x7f0f0000

    .line 141
    .line 142
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v0, p0}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v2, v3, v4}, Lsy7;->Q1(ZZ)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
