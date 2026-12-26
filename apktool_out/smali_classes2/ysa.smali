.class public final synthetic Lysa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:[Z

.field public final synthetic e:Lo8c;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lckb;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$ChatInvite;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpta;JI[ZLo8c;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$ChatInvite;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysa;->a:Lpta;

    .line 5
    .line 6
    iput-wide p2, p0, Lysa;->b:J

    .line 7
    .line 8
    iput p4, p0, Lysa;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lysa;->d:[Z

    .line 11
    .line 12
    iput-object p6, p0, Lysa;->e:Lo8c;

    .line 13
    .line 14
    iput-object p7, p0, Lysa;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lysa;->g:Lckb;

    .line 17
    .line 18
    iput-object p9, p0, Lysa;->h:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 19
    .line 20
    iput-object p10, p0, Lysa;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lv8c;

    .line 6
    .line 7
    iget-object v1, v0, Lysa;->a:Lpta;

    .line 8
    .line 9
    iget-object v3, v1, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 10
    .line 11
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 12
    .line 13
    iget-wide v9, v0, Lysa;->b:J

    .line 14
    .line 15
    cmp-long v3, v3, v9

    .line 16
    .line 17
    iget-object v4, v0, Lysa;->d:[Z

    .line 18
    .line 19
    iget-object v5, v0, Lysa;->e:Lo8c;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    iget-object v4, v0, Lysa;->h:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 23
    .line 24
    move v7, v3

    .line 25
    iget-object v3, v0, Lysa;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-gez v7, :cond_3

    .line 28
    .line 29
    iget v7, v0, Lysa;->c:I

    .line 30
    .line 31
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ld97;->k5()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v11, v0, Lysa;->f:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v12, v0, Lysa;->g:Lckb;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-boolean v1, v6, v0

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "cancelled"

    .line 65
    .line 66
    invoke-interface {v5, v2, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aput-boolean v8, v6, v0

    .line 70
    .line 71
    :cond_1
    invoke-static {v11, v12}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-array v7, v8, [Z

    .line 76
    .line 77
    aput-boolean v0, v7, v0

    .line 78
    .line 79
    new-instance v13, Liva;

    .line 80
    .line 81
    move-object v14, v11

    .line 82
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Lx67;

    .line 85
    .line 86
    const/16 v8, 0x12

    .line 87
    .line 88
    move-object/from16 v16, v7

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    move-object/from16 v2, v16

    .line 92
    .line 93
    move-object/from16 v16, v6

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    move-object/from16 v5, v16

    .line 97
    .line 98
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    move-object v3, v2

    .line 102
    move-object v4, v5

    .line 103
    move-object v15, v6

    .line 104
    move-object v2, v7

    .line 105
    move-object v5, v13

    .line 106
    move-object v6, v14

    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    move-wide v8, v9

    .line 110
    const/4 v10, 0x1

    .line 111
    move-object v7, v12

    .line 112
    move-object v12, v0

    .line 113
    invoke-direct/range {v5 .. v14}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 114
    .line 115
    .line 116
    move-object v7, v5

    .line 117
    new-instance v0, Lkr0;

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    move-object v5, v15

    .line 121
    invoke-direct/range {v0 .. v6}, Lkr0;-><init>(Lpta;Lv8c;[Z[ZLjava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Liva;->show()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    move-object v0, v4

    .line 132
    move-object v15, v5

    .line 133
    move-object v4, v6

    .line 134
    new-instance v5, Lxra;

    .line 135
    .line 136
    invoke-direct {v5, v2, v4, v15}, Lxra;-><init>(Lv8c;[ZLo8c;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3, v0, v5}, Lpta;->Z(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$ChatInvite;Lo8c;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
