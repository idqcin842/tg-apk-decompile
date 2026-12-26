.class public final synthetic Ll67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lvk7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ll67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll67;->d:Lvk7;

    .line 4
    .line 5
    iput-object p2, p0, Ll67;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll67;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll67;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ll67;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p6, p0, Ll67;->b:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Ll67;->c:Z

    .line 16
    .line 17
    iput-object p8, p0, Ll67;->r:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ll67;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll67;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Ll67;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Ll67;->b:Z

    .line 8
    .line 9
    iget-object v4, p0, Ll67;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ll67;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Ll67;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Ll67;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Ll67;->d:Lvk7;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v9, p0

    .line 24
    check-cast v9, Lvr1;

    .line 25
    .line 26
    move-object v11, v7

    .line 27
    check-cast v11, Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v6

    .line 30
    check-cast v10, Landroid/text/style/CharacterStyle;

    .line 31
    .line 32
    move-object v14, v5

    .line 33
    check-cast v14, Lw07;

    .line 34
    .line 35
    move-object v13, v4

    .line 36
    check-cast v13, Lg92;

    .line 37
    .line 38
    check-cast v1, Lns0;

    .line 39
    .line 40
    const-string p0, "video?"

    .line 41
    .line 42
    invoke-virtual {v11, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v9, v10, v8, v14, v13}, Lvr1;->m6(Landroid/text/style/CharacterStyle;ZLw07;Lg92;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lns0;->run()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    invoke-static {v11}, Lkx0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v9, v14, v8, v8}, Lvr1;->Y9(Lw07;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lns0;->run()V

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-virtual/range {v9 .. v14}, Lvr1;->oa(Landroid/text/style/CharacterStyle;Ljava/lang/String;ZLg92;Lw07;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Ld97;

    .line 78
    .line 79
    check-cast v7, Lp87;

    .line 80
    .line 81
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 82
    .line 83
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 86
    .line 87
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    if-nez v7, :cond_3

    .line 91
    .line 92
    iget v7, p0, Ldd0;->currentAccount:I

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    move v2, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v2, v8

    .line 101
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v9, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v2, v9, v8

    .line 108
    .line 109
    invoke-static {v7, v6, v5, v4, v9}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v3, :cond_4

    .line 113
    .line 114
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 v1, 0x2000

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v1, v0, v8

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
