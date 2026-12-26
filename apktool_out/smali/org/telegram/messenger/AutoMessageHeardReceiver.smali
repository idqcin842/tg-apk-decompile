.class public Lorg/telegram/messenger/AutoMessageHeardReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dialog_id"

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    const-string v1, "max_id"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const-string v1, "currentAccount"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    cmp-long v0, v6, v2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    invoke-static {v8}, Le7c;->q(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v8}, Li5;->a(I)Li5;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v6, v7}, Lib3;->D(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, v5, Li5;->a:I

    .line 50
    .line 51
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 66
    .line 67
    new-instance v4, Lu60;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Li5;JIIB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {v6, v7}, Lib3;->y(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget v0, v5, Li5;->a:I

    .line 84
    .line 85
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    neg-long v10, v6

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 101
    .line 102
    new-instance v4, Lu60;

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Li5;JIIB)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    move v0, v8

    .line 113
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v14, 0x1

    .line 118
    const/4 v15, 0x0

    .line 119
    move-wide v5, v6

    .line 120
    move v7, v9

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    move v8, v7

    .line 127
    invoke-virtual/range {v4 .. v15}, Ld97;->r3(JIIIZJIZI)V

    .line 128
    .line 129
    .line 130
    move-wide v6, v5

    .line 131
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v6, v7, v2, v3}, Ld97;->B3(JJ)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method
