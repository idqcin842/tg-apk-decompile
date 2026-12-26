.class public final Lz9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldh3;


# instance fields
.field public final synthetic a:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9a;->a:Lsaa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzd6;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Leh3;

    .line 15
    .line 16
    iget-object v1, v1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    invoke-static {v1}, Lha2;->B(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    :cond_0
    add-int/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lz9a;->a:Lsaa;

    .line 38
    .line 39
    iput-object p2, p0, Lsaa;->v2:Ljava/util/ArrayList;

    .line 40
    .line 41
    move p2, p1

    .line 42
    :goto_1
    iget-object v0, p0, Lsaa;->v2:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge p2, v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lsaa;->v2:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Leh3;

    .line 57
    .line 58
    iget-object v1, v0, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 59
    .line 60
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v1, p0, Llu0;->a:I

    .line 65
    .line 66
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v0, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 71
    .line 72
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2, p1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget v1, p0, Llu0;->a:I

    .line 83
    .line 84
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v0, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 89
    .line 90
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget v1, p0, Llu0;->a:I

    .line 101
    .line 102
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, v0, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 107
    .line 108
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object p0, p0, Lsaa;->D1:Lpaa;

    .line 117
    .line 118
    invoke-virtual {p0}, Lm49;->f()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
