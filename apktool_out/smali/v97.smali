.class public final synthetic Lv97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lsb7;JLjava/util/ArrayList;Ljava/util/HashMap;IIZB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lv97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv97;->b:Lsb7;

    .line 4
    .line 5
    iput-wide p2, p0, Lv97;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lv97;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lv97;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput p6, p0, Lv97;->f:I

    .line 12
    .line 13
    iput p7, p0, Lv97;->h:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lv97;->n:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv97;->a:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    const/16 v11, 0x8

    .line 11
    .line 12
    const/16 v12, 0x3b

    .line 13
    .line 14
    iget-boolean v13, v0, Lv97;->n:Z

    .line 15
    .line 16
    iget v14, v0, Lv97;->h:I

    .line 17
    .line 18
    iget v15, v0, Lv97;->f:I

    .line 19
    .line 20
    const/16 v16, 0x7

    .line 21
    .line 22
    iget-object v2, v0, Lv97;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    const/16 v17, 0x6

    .line 25
    .line 26
    iget-object v3, v0, Lv97;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v18, 0x5

    .line 29
    .line 30
    const/16 v19, 0x4

    .line 31
    .line 32
    iget-wide v4, v0, Lv97;->c:J

    .line 33
    .line 34
    iget-object v0, v0, Lv97;->b:Lsb7;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    new-array v11, v11, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v11, v10

    .line 62
    .line 63
    aput-object v3, v11, v9

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    aput-object v1, v11, v8

    .line 68
    .line 69
    aput-object v7, v11, v6

    .line 70
    .line 71
    aput-object v2, v11, v19

    .line 72
    .line 73
    aput-object v4, v11, v18

    .line 74
    .line 75
    aput-object v5, v11, v17

    .line 76
    .line 77
    aput-object v13, v11, v16

    .line 78
    .line 79
    invoke-virtual {v0, v12, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-array v11, v11, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v1, v11, v10

    .line 106
    .line 107
    aput-object v3, v11, v9

    .line 108
    .line 109
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    aput-object v1, v11, v8

    .line 112
    .line 113
    aput-object v7, v11, v6

    .line 114
    .line 115
    aput-object v2, v11, v19

    .line 116
    .line 117
    aput-object v4, v11, v18

    .line 118
    .line 119
    aput-object v5, v11, v17

    .line 120
    .line 121
    aput-object v13, v11, v16

    .line 122
    .line 123
    invoke-virtual {v0, v12, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
