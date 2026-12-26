.class public final Lsd4;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final l3:[Lqd4;

.field public static final m3:Ljava/util/regex/Pattern;

.field public static final n3:Ljava/util/regex/Pattern;

.field public static final o3:Ljava/util/regex/Pattern;

.field public static final p3:Ljava/util/regex/Pattern;

.field public static final q3:Ljava/util/regex/Pattern;

.field public static final r3:[I


# instance fields
.field public final g3:Ljava/util/ArrayList;

.field public final h3:Ljava/util/ArrayList;

.field public final i3:Lzc2;

.field public j3:Z

.field public final k3:Lnd4;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lqd4;

    .line 2
    .line 3
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0807ce

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0fd938

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1, v4}, Lqd4;-><init>(IILorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lqd4;

    .line 19
    .line 20
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;-><init>()V

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0807cd

    .line 26
    .line 27
    .line 28
    const v5, 0x7f0fd93b

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v1, v3, v5, v2, v6}, Lqd4;-><init>(IILorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lqd4;

    .line 36
    .line 37
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;-><init>()V

    .line 40
    .line 41
    .line 42
    const v5, 0x7f0807cc

    .line 43
    .line 44
    .line 45
    const v7, 0x7f0fd93f

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-direct {v2, v5, v7, v3, v8}, Lqd4;-><init>(IILorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lqd4;

    .line 53
    .line 54
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 55
    .line 56
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;-><init>()V

    .line 57
    .line 58
    .line 59
    const v7, 0x7f0807cf

    .line 60
    .line 61
    .line 62
    const v9, 0x7f0fd936

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    invoke-direct {v3, v7, v9, v5, v10}, Lqd4;-><init>(IILorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lqd4;

    .line 70
    .line 71
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;

    .line 72
    .line 73
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;-><init>()V

    .line 74
    .line 75
    .line 76
    const v9, 0x7f0807d1

    .line 77
    .line 78
    .line 79
    const v11, 0x7f0fd933

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v5, v9, v11, v7, v12}, Lqd4;-><init>(IILorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 84
    .line 85
    .line 86
    new-array v7, v12, [Lqd4;

    .line 87
    .line 88
    aput-object v0, v7, v4

    .line 89
    .line 90
    aput-object v1, v7, v8

    .line 91
    .line 92
    aput-object v2, v7, v6

    .line 93
    .line 94
    aput-object v3, v7, v10

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    aput-object v5, v7, v0

    .line 98
    .line 99
    sput-object v7, Lsd4;->l3:[Lqd4;

    .line 100
    .line 101
    const-string v0, "20[0-9]{1,2}"

    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lsd4;->m3:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    const-string v0, "(\\w{3,}) ([0-9]{0,4})"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lsd4;->n3:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    const-string v0, "([0-9]{0,4}) (\\w{2,})"

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lsd4;->o3:Ljava/util/regex/Pattern;

    .line 124
    .line 125
    const-string v0, "^([0-9]{1,4})(\\.| |/|\\-)([0-9]{1,4})$"

    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lsd4;->p3:Ljava/util/regex/Pattern;

    .line 132
    .line 133
    const-string v0, "^([0-9]{1,2})(\\.| |/|\\-)([0-9]{1,2})(\\.| |/|\\-)([0-9]{1,4})$"

    .line 134
    .line 135
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lsd4;->q3:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    const/16 v0, 0xc

    .line 142
    .line 143
    new-array v0, v0, [I

    .line 144
    .line 145
    fill-array-data v0, :array_0

    .line 146
    .line 147
    .line 148
    sput-object v0, Lsd4;->r3:[I

    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x1f
        0x1d
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsd4;->g3:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lsd4;->h3:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lsd4;->j3:Z

    .line 20
    .line 21
    new-instance p1, Lnd4;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lnd4;-><init>(Lsd4;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lsd4;->k3:Lnd4;

    .line 27
    .line 28
    new-instance p1, Lzc2;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p1, v0, p0, v1}, Lzc2;-><init>(BLjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lsd4;->i3:Lzc2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lc16;->i1(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lmu0;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, p0, v1}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lh49;->setAdapter(Lm49;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lwn1;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {p1, v1}, Lwn1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lmd4;

    .line 63
    .line 64
    invoke-direct {p1}, Lp73;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lh49;->setHideIfEmpty(Z)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x41e00000    # 28.0f

    .line 77
    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lh49;->setSelectorRadius(I)V

    .line 83
    .line 84
    .line 85
    sget p1, Lgkb;->i6:I

    .line 86
    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    invoke-static {p0, v0, p1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static G1(IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    if-ltz v3, :cond_3

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    if-ltz v0, :cond_3

    .line 14
    .line 15
    sget-object v1, Lsd4;->r3:[I

    .line 16
    .line 17
    aget v1, v1, v3

    .line 18
    .line 19
    if-ge v0, v1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v9, 0x1

    .line 26
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v13, v1

    .line 43
    check-cast v13, Ljava/util/GregorianCalendar;

    .line 44
    .line 45
    move v2, v10

    .line 46
    :goto_0
    const/16 v1, 0x7dd

    .line 47
    .line 48
    if-lt v2, v1, :cond_3

    .line 49
    .line 50
    if-ne v3, v9, :cond_0

    .line 51
    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Ljava/util/GregorianCalendar;->isLeapYear(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    add-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    cmp-long v3, v14, v11

    .line 79
    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v0, 0x2

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move/from16 v3, p1

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/16 v5, 0x1

    .line 97
    .line 98
    sub-long v17, v3, v5

    .line 99
    .line 100
    if-ne v2, v10, :cond_1

    .line 101
    .line 102
    new-instance v1, Lod4;

    .line 103
    .line 104
    invoke-static {}, Ls76;->D0()Ls76;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v14, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    move-wide v15, v14

    .line 117
    move-object v14, v1

    .line 118
    invoke-direct/range {v14 .. v19}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-wide v3, v14

    .line 126
    new-instance v14, Lod4;

    .line 127
    .line 128
    invoke-static {}, Ls76;->D0()Ls76;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ls76;->C0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    move-wide v15, v3

    .line 141
    invoke-direct/range {v14 .. v19}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 148
    .line 149
    move/from16 v3, p1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    return-void
.end method

.method public static H1(IILjava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/16 v4, 0x7dd

    .line 19
    .line 20
    if-lt p1, v4, :cond_0

    .line 21
    .line 22
    if-gt p1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    move v7, p0

    .line 33
    move v6, p1

    .line 34
    invoke-virtual/range {v5 .. v11}, Ljava/util/Calendar;->set(IIIIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    cmp-long p0, v7, v2

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-virtual {v5, p0, v1}, Ljava/util/Calendar;->add(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    const-wide/16 v0, 0x1

    .line 54
    .line 55
    sub-long v9, p0, v0

    .line 56
    .line 57
    new-instance v6, Lod4;

    .line 58
    .line 59
    invoke-static {}, Ls76;->D0()Ls76;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ls76;->u0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-direct/range {v6 .. v11}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static I1(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_12

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    if-lt v2, v3, :cond_12

    .line 18
    .line 19
    const v2, 0x7f0fda65

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x5

    .line 36
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    if-nez v5, :cond_14

    .line 41
    .line 42
    const-string v5, "today"

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_14

    .line 49
    .line 50
    const v2, 0x7f0fda64

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_13

    .line 66
    .line 67
    const-string v5, "yesterday"

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_13

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x7

    .line 84
    const/4 v11, -0x1

    .line 85
    if-le v4, v3, :cond_2

    .line 86
    .line 87
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 88
    .line 89
    const-string v12, "EEEE"

    .line 90
    .line 91
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-direct {v4, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_0
    if-ge v12, v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2, v5, v12}, Ljava/util/Calendar;->set(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ls76;->D0()Ls76;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v13}, Ls76;->A0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_0

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v4, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_1

    .line 145
    .line 146
    :cond_0
    move v11, v12

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    :goto_1
    if-ltz v11, :cond_4

    .line 152
    .line 153
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {v12, v5, v11}, Ljava/util/Calendar;->set(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    cmp-long v1, v3, v1

    .line 169
    .line 170
    if-lez v1, :cond_3

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    const-wide/32 v3, 0x240c8400

    .line 177
    .line 178
    .line 179
    sub-long/2addr v1, v3

    .line 180
    invoke-virtual {v12, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v12, v9}, Ljava/util/Calendar;->get(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Ljava/util/Calendar;->set(IIIIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    add-int/2addr v15, v10

    .line 209
    invoke-virtual/range {v12 .. v18}, Ljava/util/Calendar;->set(IIIIII)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    sub-long/2addr v4, v7

    .line 217
    new-instance v1, Lod4;

    .line 218
    .line 219
    invoke-static {}, Ls76;->D0()Ls76;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Ls76;->A0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-direct/range {v1 .. v6}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    sget-object v2, Lsd4;->p3:Ljava/util/regex/Pattern;

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/16 v5, 0xc

    .line 249
    .line 250
    const/16 v11, 0x1f

    .line 251
    .line 252
    const/16 v12, 0x7dd

    .line 253
    .line 254
    if-eqz v4, :cond_7

    .line 255
    .line 256
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-lez v1, :cond_6

    .line 273
    .line 274
    if-gt v1, v11, :cond_6

    .line 275
    .line 276
    if-lt v2, v12, :cond_5

    .line 277
    .line 278
    if-gt v1, v5, :cond_5

    .line 279
    .line 280
    sub-int/2addr v1, v10

    .line 281
    invoke-static {v1, v2, v0}, Lsd4;->H1(IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    if-gt v2, v5, :cond_12

    .line 286
    .line 287
    sub-int/2addr v1, v10

    .line 288
    sub-int/2addr v2, v10

    .line 289
    invoke-static {v1, v2, v0}, Lsd4;->G1(IILjava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_6
    if-lt v1, v12, :cond_12

    .line 294
    .line 295
    if-gt v2, v5, :cond_12

    .line 296
    .line 297
    sub-int/2addr v2, v10

    .line 298
    invoke-static {v2, v1, v0}, Lsd4;->H1(IILjava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_7
    sget-object v2, Lsd4;->q3:Ljava/util/regex/Pattern;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const/4 v9, 0x4

    .line 331
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_12

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    add-int/lit8 v15, v1, -0x1

    .line 350
    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/16 v2, 0xa

    .line 356
    .line 357
    if-lt v1, v2, :cond_8

    .line 358
    .line 359
    const/16 v2, 0x63

    .line 360
    .line 361
    if-gt v1, v2, :cond_8

    .line 362
    .line 363
    add-int/lit16 v1, v1, 0x7d0

    .line 364
    .line 365
    :cond_8
    move v14, v1

    .line 366
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int/lit8 v2, v16, -0x1

    .line 375
    .line 376
    if-ltz v15, :cond_9

    .line 377
    .line 378
    if-ge v15, v5, :cond_9

    .line 379
    .line 380
    if-ltz v2, :cond_9

    .line 381
    .line 382
    sget-object v3, Lsd4;->r3:[I

    .line 383
    .line 384
    aget v3, v3, v15

    .line 385
    .line 386
    if-ge v2, v3, :cond_9

    .line 387
    .line 388
    if-lt v14, v12, :cond_12

    .line 389
    .line 390
    if-gt v14, v1, :cond_12

    .line 391
    .line 392
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v13, v17

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    add-int/lit8 v20, v16, 0x1

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    move-object/from16 v17, v13

    .line 420
    .line 421
    move/from16 v18, v14

    .line 422
    .line 423
    move/from16 v19, v15

    .line 424
    .line 425
    invoke-virtual/range {v17 .. v23}, Ljava/util/Calendar;->set(IIIIII)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    sub-long/2addr v4, v7

    .line 433
    new-instance v1, Lod4;

    .line 434
    .line 435
    invoke-static {}, Ls76;->D0()Ls76;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Ls76;->C0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v6, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-direct/range {v1 .. v6}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_9
    return-void

    .line 454
    :cond_a
    sget-object v2, Lsd4;->m3:Ljava/util/regex/Pattern;

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_c

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ge v14, v12, :cond_b

    .line 483
    .line 484
    :goto_2
    if-lt v1, v12, :cond_12

    .line 485
    .line 486
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    move/from16 v16, v1

    .line 501
    .line 502
    invoke-virtual/range {v15 .. v21}, Ljava/util/Calendar;->set(IIIIII)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    add-int/lit8 v14, v1, 0x1

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move-object v13, v15

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v16, 0x1

    .line 516
    .line 517
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 518
    .line 519
    .line 520
    move-object v15, v13

    .line 521
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    sub-long v19, v4, v7

    .line 526
    .line 527
    new-instance v16, Lod4;

    .line 528
    .line 529
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v21

    .line 533
    move-wide/from16 v17, v2

    .line 534
    .line 535
    invoke-direct/range {v16 .. v21}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v2, v16

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    add-int/lit8 v1, v1, -0x1

    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_b
    if-gt v14, v1, :cond_12

    .line 547
    .line 548
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x1

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 562
    .line 563
    .line 564
    move v1, v14

    .line 565
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    add-int/lit8 v14, v1, 0x1

    .line 570
    .line 571
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    sub-long v17, v4, v7

    .line 579
    .line 580
    new-instance v14, Lod4;

    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v19

    .line 586
    move-wide v15, v2

    .line 587
    invoke-direct/range {v14 .. v19}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_c
    sget-object v2, Lsd4;->n3:Ljava/util/regex/Pattern;

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_e

    .line 605
    .line 606
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v3}, Lsd4;->J1(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-ltz v3, :cond_e

    .line 619
    .line 620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-lez v2, :cond_d

    .line 629
    .line 630
    if-gt v2, v11, :cond_d

    .line 631
    .line 632
    sub-int/2addr v2, v10

    .line 633
    invoke-static {v2, v3, v0}, Lsd4;->G1(IILjava/util/ArrayList;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_d
    if-lt v2, v12, :cond_e

    .line 638
    .line 639
    invoke-static {v3, v2, v0}, Lsd4;->H1(IILjava/util/ArrayList;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_e
    sget-object v2, Lsd4;->o3:Ljava/util/regex/Pattern;

    .line 644
    .line 645
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_10

    .line 654
    .line 655
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2}, Lsd4;->J1(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-ltz v2, :cond_10

    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-lez v3, :cond_f

    .line 678
    .line 679
    if-gt v3, v11, :cond_f

    .line 680
    .line 681
    sub-int/2addr v3, v10

    .line 682
    invoke-static {v3, v2, v0}, Lsd4;->G1(IILjava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_f
    if-lt v3, v12, :cond_10

    .line 687
    .line 688
    invoke-static {v2, v3, v0}, Lsd4;->H1(IILjava/util/ArrayList;)V

    .line 689
    .line 690
    .line 691
    :cond_10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_12

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-le v2, v9, :cond_12

    .line 702
    .line 703
    invoke-static {v1}, Lsd4;->J1(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 712
    .line 713
    .line 714
    move-result-wide v1

    .line 715
    if-ltz v15, :cond_12

    .line 716
    .line 717
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    move v14, v3

    .line 726
    :goto_3
    if-lt v14, v12, :cond_12

    .line 727
    .line 728
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    const/16 v16, 0x1

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide v3

    .line 747
    cmp-long v5, v3, v1

    .line 748
    .line 749
    if-gtz v5, :cond_11

    .line 750
    .line 751
    invoke-virtual {v13, v9, v10}, Ljava/util/Calendar;->add(II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 755
    .line 756
    .line 757
    move-result-wide v5

    .line 758
    sub-long v19, v5, v7

    .line 759
    .line 760
    new-instance v16, Lod4;

    .line 761
    .line 762
    invoke-static {}, Ls76;->D0()Ls76;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v5}, Ls76;->u0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v21

    .line 774
    move-wide/from16 v17, v3

    .line 775
    .line 776
    invoke-direct/range {v16 .. v21}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v3, v16

    .line 780
    .line 781
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    :cond_11
    add-int/lit8 v14, v14, -0x1

    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_12
    return-void

    .line 788
    :cond_13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 793
    .line 794
    .line 795
    move-result v17

    .line 796
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 797
    .line 798
    .line 799
    move-result v18

    .line 800
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 801
    .line 802
    .line 803
    move-result v19

    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    move-object/from16 v16, v1

    .line 811
    .line 812
    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 816
    .line 817
    .line 818
    move-result-wide v5

    .line 819
    const-wide/32 v7, 0x5265c00

    .line 820
    .line 821
    .line 822
    sub-long/2addr v5, v7

    .line 823
    add-int/lit8 v19, v19, 0x1

    .line 824
    .line 825
    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 829
    .line 830
    .line 831
    move-result-wide v7

    .line 832
    const-wide/32 v9, 0x5265c01

    .line 833
    .line 834
    .line 835
    sub-long v23, v7, v9

    .line 836
    .line 837
    new-instance v20, Lod4;

    .line 838
    .line 839
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v25

    .line 843
    move-wide/from16 v21, v5

    .line 844
    .line 845
    invoke-direct/range {v20 .. v25}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v1, v20

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    .line 867
    .line 868
    .line 869
    move-result v14

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/4 v15, 0x0

    .line 875
    invoke-virtual/range {v11 .. v17}, Ljava/util/Calendar;->set(IIIIII)V

    .line 876
    .line 877
    .line 878
    move-object v9, v11

    .line 879
    move v11, v13

    .line 880
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 881
    .line 882
    .line 883
    move-result-wide v16

    .line 884
    add-int/2addr v14, v10

    .line 885
    move v10, v12

    .line 886
    move v12, v14

    .line 887
    const/4 v14, 0x0

    .line 888
    const/4 v13, 0x0

    .line 889
    invoke-virtual/range {v9 .. v15}, Ljava/util/Calendar;->set(IIIIII)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 893
    .line 894
    .line 895
    move-result-wide v5

    .line 896
    sub-long v18, v5, v7

    .line 897
    .line 898
    new-instance v15, Lod4;

    .line 899
    .line 900
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v20

    .line 904
    invoke-direct/range {v15 .. v20}, Lod4;-><init>(JJLjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    return-void
.end method

.method public static J1(Ljava/lang/String;)I
    .locals 14

    .line 1
    const v0, 0x7f0fe7e1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v0, 0x7f0fef83

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v0, 0x7f0fe64b

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v0, 0x7f0ffcae

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v0, 0x7f0fe636

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v0, 0x7f0fe7cb

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const v0, 0x7f0fe7cd

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const v0, 0x7f0ffb98

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const v0, 0x7f0fd9d6

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const v0, 0x7f0fe2b1

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v0, 0x7f0fe2b6

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const v0, 0x7f0ff28b

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    new-array v2, v1, [Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v4, 0x1

    .line 147
    move v10, v4

    .line 148
    :goto_0
    if-gt v10, v1, :cond_0

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    invoke-virtual {v3, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v5, v10, -0x1

    .line 164
    .line 165
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v3, v4, v4, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    aput-object v4, v2, v5

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    const/4 v3, 0x0

    .line 181
    :goto_1
    if-ge v3, v1, :cond_2

    .line 182
    .line 183
    aget-object v4, v2, v3

    .line 184
    .line 185
    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_1

    .line 190
    .line 191
    aget-object v4, v0, v3

    .line 192
    .line 193
    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_1

    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    return v3

    .line 203
    :cond_2
    const/4 p0, -0x1

    .line 204
    return p0
.end method


# virtual methods
.method public final K1(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lsd4;->h3:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lsd4;->g3:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    move v6, v5

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v6, v7, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    const v10, 0x7f0807d0

    .line 39
    .line 40
    .line 41
    const/16 v11, 0xa

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    sget v8, Le7c;->t0:I

    .line 48
    .line 49
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 58
    .line 59
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 60
    .line 61
    cmp-long v8, v12, v14

    .line 62
    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    const v8, 0x7f0fdb26

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v11, v8, v12}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_1
    new-instance v11, Lqd4;

    .line 82
    .line 83
    invoke-direct {v11, v10, v9, v8}, Lqd4;-><init>(IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v11, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 87
    .line 88
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/16 v13, 0xc

    .line 105
    .line 106
    if-le v12, v13, :cond_2

    .line 107
    .line 108
    invoke-virtual {v8, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string v11, "..."

    .line 113
    .line 114
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_2
    new-instance v11, Lqd4;

    .line 119
    .line 120
    invoke-direct {v11, v10, v9, v8}, Lqd4;-><init>(IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v7, v11, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 124
    .line 125
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    if-eqz v2, :cond_5

    .line 132
    .line 133
    move v1, v5

    .line 134
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ge v1, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lod4;

    .line 145
    .line 146
    new-instance v7, Lqd4;

    .line 147
    .line 148
    iget-object v8, v6, Lod4;->a:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v9, 0x6

    .line 151
    const v10, 0x7f0807cb

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v10, v9, v8}, Lqd4;-><init>(IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v6, v7, Lqd4;->g:Lod4;

    .line 158
    .line 159
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    if-eqz p3, :cond_6

    .line 166
    .line 167
    new-instance v1, Lqd4;

    .line 168
    .line 169
    const v2, 0x7f0ffc97

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x7

    .line 173
    const v7, 0x7f080116

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v7, v2, v3, v6}, Lqd4;-><init>(IILorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    new-instance v1, Lk01;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v3, 0x3

    .line 195
    invoke-direct {v1, v2, v3}, Lk01;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lsd4;->k3:Lnd4;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-static {v2, v3}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v1}, Lkk2;->b(Ly36;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    iget-boolean v1, v1, Lk01;->b:Z

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    iget-object v0, v0, Lsd4;->i3:Lzc2;

    .line 219
    .line 220
    invoke-virtual {v0, v5, v5}, Lc16;->g1(II)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lglb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    sget v8, Lgkb;->e7:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v9, Lglb;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    sget v16, Lgkb;->f7:I

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    move-object/from16 v10, p0

    .line 33
    .line 34
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsd4;->j3:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    int-to-float v3, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v4, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float v5, p0

    .line 25
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lpd4;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lpd4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lpd4;->updateColors()V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lpd4;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v1, Lpd4;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpd4;->updateColors()V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return-void
.end method
