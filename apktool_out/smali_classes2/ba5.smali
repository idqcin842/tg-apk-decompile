.class public final synthetic Lba5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lda5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lda5;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lba5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lba5;->b:Lda5;

    .line 4
    .line 5
    iput-object p2, p0, Lba5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lba5;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lba5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lba5;->b:Lda5;

    .line 8
    .line 9
    iget-object v4, p0, Lba5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lba5;->d:I

    .line 12
    .line 13
    iput-object v1, v3, Lda5;->e:Lba5;

    .line 14
    .line 15
    iget-object p0, v3, Lda5;->x:Lea5;

    .line 16
    .line 17
    iget-object p0, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v3, Lda5;->x:Lea5;

    .line 26
    .line 27
    iget-object p0, p0, Lea5;->M1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p0, v3, Lda5;->x:Lea5;

    .line 34
    .line 35
    iget-object p0, p0, Lea5;->M1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v6, v1

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    sget-object p0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 48
    .line 49
    new-instance v2, Ldl6;

    .line 50
    .line 51
    const/16 v7, 0x1c

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move v14, v5

    .line 60
    move-object v5, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    iput-boolean p0, v3, Lda5;->h:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v4, v3, Lda5;->d:Lgt9;

    .line 67
    .line 68
    iget-object p0, v3, Lda5;->x:Lea5;

    .line 69
    .line 70
    iget-object p0, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {v0, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object p0, v3, Lda5;->x:Lea5;

    .line 78
    .line 79
    iget-object p0, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    .line 81
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-object p0, v3, Lda5;->x:Lea5;

    .line 88
    .line 89
    iget-object p0, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    .line 91
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 92
    .line 93
    :goto_2
    move-wide v10, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x2

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual/range {v4 .. v14}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_0
    iget-object v0, p0, Lba5;->b:Lda5;

    .line 108
    .line 109
    iget-object v2, p0, Lba5;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget p0, p0, Lba5;->d:I

    .line 112
    .line 113
    iget-object v3, v0, Lda5;->e:Lba5;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iput-object v1, v0, Lda5;->e:Lba5;

    .line 118
    .line 119
    new-instance v1, Lba5;

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-direct {v1, v0, v2, p0, v3}, Lba5;-><init>(Lda5;Ljava/lang/String;IB)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
