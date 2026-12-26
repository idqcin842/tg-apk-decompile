.class public final synthetic Lue;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic b:Li5;

.field public final synthetic c:[Lde2;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic h:Z

.field public final synthetic n:Llb7;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Li5;[Lde2;JLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLlb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    iput-object p2, p0, Lue;->b:Li5;

    .line 7
    .line 8
    iput-object p3, p0, Lue;->c:[Lde2;

    .line 9
    .line 10
    iput-wide p4, p0, Lue;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lue;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iput-object p7, p0, Lue;->f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 15
    .line 16
    iput-boolean p8, p0, Lue;->h:Z

    .line 17
    .line 18
    iput-object p9, p0, Lue;->n:Llb7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 9

    .line 1
    iget-object v3, p0, Lue;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iget-object p1, p0, Lue;->b:Li5;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget p2, p1, Li5;->a:I

    .line 8
    .line 9
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Ld97;->u(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lue;->c:[Lde2;

    .line 19
    .line 20
    iget-wide v1, p0, Lue;->d:J

    .line 21
    .line 22
    iget-object v4, p0, Lue;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    aget-object v0, p2, v8

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lde2;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_1
    iget v0, p1, Li5;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-boolean v5, p0, Lue;->h:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v6, v8

    .line 53
    :goto_0
    iget-object v5, p0, Lue;->f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v6}, Ld97;->A4(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p0, p0, Lue;->n:Llb7;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    aget-object p2, p2, v7

    .line 63
    .line 64
    invoke-virtual {p2}, Lde2;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p0, v8}, Llb7;->a(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-static {v4}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget p1, p1, Li5;->a:I

    .line 83
    .line 84
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v8, v1, v2, v8}, Ld97;->V(IJZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget p1, p1, Li5;->a:I

    .line 93
    .line 94
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    neg-long v0, v1

    .line 99
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Le7c;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, v0, v1, p1}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget p1, p1, Li5;->a:I

    .line 124
    .line 125
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v8, v1, v2, v8}, Ld97;->V(IJZ)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {p0, v7}, Llb7;->a(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
