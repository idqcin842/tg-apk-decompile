.class public final synthetic Llx9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcz9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcz9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llx9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx9;->b:Lcz9;

    .line 4
    .line 5
    iput-object p2, p0, Llx9;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Llx9;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Llx9;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llx9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p1

    .line 10
    .line 11
    check-cast v7, Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v4, v0, Llx9;->b:Lcz9;

    .line 14
    .line 15
    iget v1, v4, Lcz9;->W:I

    .line 16
    .line 17
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v9, Lcz9;->c2:[Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lbu;

    .line 24
    .line 25
    const/16 v8, 0x13

    .line 26
    .line 27
    iget-object v5, v0, Llx9;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v6, v0, Llx9;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v17

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    iget-object v10, v0, Llx9;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    move-object v8, v1

    .line 47
    move-object v12, v3

    .line 48
    invoke-virtual/range {v8 .. v17}, Lho6;->X([Ljava/lang/String;Ljava/lang/String;ZLeo6;ZZZZLjava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v1, v0, Llx9;->c:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Runnable;

    .line 57
    .line 58
    iget-object v4, v0, Llx9;->b:Lcz9;

    .line 59
    .line 60
    iget v4, v4, Lcz9;->W:I

    .line 61
    .line 62
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ld97;->E0()Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    :goto_0
    :try_start_0
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ge v2, v5, :cond_2

    .line 79
    .line 80
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 87
    .line 88
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->effect_animation_id:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    cmp-long v6, v6, v8

    .line 101
    .line 102
    if-nez v6, :cond_0

    .line 103
    .line 104
    iget-object v6, v0, Llx9;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    iget-object v6, v0, Llx9;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    :goto_1
    :try_start_1
    invoke-static {v5}, Lb29;->e(Lorg/telegram/tgnet/TLRPC$TL_availableEffect;)Lb29;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    :cond_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
