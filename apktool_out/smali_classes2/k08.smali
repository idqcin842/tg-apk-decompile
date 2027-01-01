.class public final synthetic Lk08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm08;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lm08;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk08;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk08;->b:Lm08;

    .line 8
    .line 9
    iput-object p2, p0, Lk08;->d:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lk08;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lm08;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lk08;->a:B

    iput-object p1, p0, Lk08;->b:Lm08;

    iput-object p2, p0, Lk08;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lk08;->d:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lk08;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk08;->b:Lm08;

    .line 8
    .line 9
    iget-object v2, p0, Lk08;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object p0, p0, Lk08;->d:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lm08;->e:Lv08;

    .line 16
    .line 17
    check-cast p0, Lhsc;

    .line 18
    .line 19
    iput-object p0, v2, Lv08;->N:Lhsc;

    .line 20
    .line 21
    invoke-static {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 25
    .line 26
    iget-object v2, v0, Lm08;->b:[B

    .line 27
    .line 28
    iget-object v3, v0, Lm08;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Lj08;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2, v3, v1}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lk08;->b:Lm08;

    .line 40
    .line 41
    iget-object v1, p0, Lk08;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    .line 43
    iget-object p0, p0, Lk08;->d:Lorg/telegram/tgnet/TLObject;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lm08;->e:Lv08;

    .line 48
    .line 49
    check-cast p0, Lhsc;

    .line 50
    .line 51
    iput-object p0, v1, Lv08;->N:Lhsc;

    .line 52
    .line 53
    invoke-static {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lm08;->b()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lk08;->b:Lm08;

    .line 61
    .line 62
    iget-object v2, p0, Lk08;->d:Lorg/telegram/tgnet/TLObject;

    .line 63
    .line 64
    iget-object p0, p0, Lk08;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 65
    .line 66
    iget-object v3, v0, Lm08;->e:Lv08;

    .line 67
    .line 68
    instance-of v4, v2, Lorg/telegram/tgnet/Vector;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    new-instance p0, Lprc;

    .line 73
    .line 74
    invoke-direct {p0}, Lprc;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v3, Lv08;->H:Lprc;

    .line 78
    .line 79
    check-cast v2, Lorg/telegram/tgnet/Vector;

    .line 80
    .line 81
    iget-object p0, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_0
    if-ge v1, p0, :cond_2

    .line 88
    .line 89
    iget-object v4, v3, Lv08;->H:Lprc;

    .line 90
    .line 91
    iget-object v4, v4, Lprc;->values:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v5, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lxbc;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v0}, Lm08;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v0, "APP_VERSION_OUTDATED"

    .line 112
    .line 113
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v4, 0x1

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const v0, 0x7f0fd1e2

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p0, v0, v4}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/high16 v0, 0x7f0f0000

    .line 139
    .line 140
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v0, p0}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {v3, v4, v1}, Lv08;->Y1(ZZ)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
