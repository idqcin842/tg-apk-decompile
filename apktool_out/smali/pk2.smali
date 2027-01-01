.class public final Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Lu7a;

.field public final b:I

.field public final c:I

.field public final d:Landroid/os/Bundle;

.field public final e:Lhn5;

.field public final f:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Lpk2;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    sput-object v0, Lpk2;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "2"

    .line 12
    .line 13
    sput-object v0, Lpk2;->j:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "4"

    .line 16
    .line 17
    sput-object v0, Lpk2;->k:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "5"

    .line 20
    .line 21
    sput-object v0, Lpk2;->l:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "8"

    .line 24
    .line 25
    sput-object v0, Lpk2;->m:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "9"

    .line 28
    .line 29
    sput-object v0, Lpk2;->n:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lu7a;IILandroid/os/Bundle;ZLhn5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk2;->a:Lu7a;

    .line 5
    .line 6
    iput p2, p0, Lpk2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpk2;->c:I

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpk2;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    iput-boolean p5, p0, Lpk2;->f:Z

    .line 18
    .line 19
    iput-object p6, p0, Lpk2;->e:Lhn5;

    .line 20
    .line 21
    iput-object p7, p0, Lpk2;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static b(ILjava/util/List;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lpk2;

    .line 14
    .line 15
    iget-object v2, v2, Lpk2;->e:Lhn5;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lhn5;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public static c(Lu7a;)Lpk2;
    .locals 8

    .line 1
    iget-object v0, p0, Lu7a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lu7a;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "androidx.media3.session.PLAYER_COMMAND_"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x27

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lpk2;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1, p0}, Lpk2;->g(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lok2;

    .line 34
    .line 35
    invoke-direct {v1}, Lok2;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lok2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lu7a;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_0
    const-string v3, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set."

    .line 46
    .line 47
    invoke-static {v3, v2}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    iput v0, v1, Lok2;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Lpk2;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0, p0}, Lpk2;->k(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lok2;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1}, Lok2;->a()Lpk2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    const/16 v1, 0x28

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x5

    .line 78
    const v4, 0x9c4a

    .line 79
    .line 80
    .line 81
    if-ne v0, v4, :cond_2

    .line 82
    .line 83
    move v5, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v5, v3

    .line 86
    :goto_0
    invoke-static {v5, p0}, Lpk2;->g(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v5, Lok2;

    .line 91
    .line 92
    invoke-direct {v5}, Lok2;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lu7a;

    .line 96
    .line 97
    invoke-direct {v6, v0}, Lu7a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget v0, v5, Lok2;->a:I

    .line 101
    .line 102
    const/4 v7, -0x1

    .line 103
    if-eq v0, v7, :cond_3

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_3
    const-string v0, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 107
    .line 108
    invoke-static {v0, v2}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v5, Lok2;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iget v0, v6, Lu7a;->a:I

    .line 114
    .line 115
    if-ne v0, v4, :cond_4

    .line 116
    .line 117
    move v3, v1

    .line 118
    :cond_4
    invoke-static {v3, p0}, Lpk2;->k(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v5, Lok2;->g:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v5}, Lok2;->a()Lpk2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ls79;
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkn5;->b:Lhk4;

    .line 8
    .line 9
    sget-object p0, Ls79;->e:Ls79;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, -0x1

    .line 14
    move v2, v0

    .line 15
    move v3, v1

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x6

    .line 24
    if-ge v2, v5, :cond_4

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lpk2;

    .line 31
    .line 32
    iget-boolean v9, v5, Lpk2;->f:Z

    .line 33
    .line 34
    iget-object v10, v5, Lpk2;->e:Lhn5;

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Lpk2;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    move v5, v0

    .line 45
    :goto_1
    iget v9, v10, Lhn5;->b:I

    .line 46
    .line 47
    if-ge v5, v9, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10, v5}, Lhn5;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v9, v8, :cond_3

    .line 54
    .line 55
    if-ne v3, v1, :cond_1

    .line 56
    .line 57
    if-ne v9, v7, :cond_1

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-ne v4, v1, :cond_2

    .line 62
    .line 63
    if-ne v9, v6, :cond_2

    .line 64
    .line 65
    move v4, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {}, Lkn5;->p()Lin5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eq v3, v1, :cond_5

    .line 78
    .line 79
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lpk2;

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lpk2;->d(I)Lpk2;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v2, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    if-eq v4, v1, :cond_6

    .line 93
    .line 94
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lpk2;

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lpk2;->d(I)Lpk2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ldn5;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge v0, v1, :cond_8

    .line 112
    .line 113
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lpk2;

    .line 118
    .line 119
    iget-boolean v5, v1, Lpk2;->f:Z

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Lpk2;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    if-eq v0, v3, :cond_7

    .line 130
    .line 131
    if-eq v0, v4, :cond_7

    .line 132
    .line 133
    iget-object v5, v1, Lpk2;->e:Lhn5;

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Lhn5;->a(I)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, v8}, Lpk2;->d(I)Lpk2;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Ldn5;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static g(ILandroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lxle;->b(Landroid/os/Bundle;)Lxle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lgr6;->b(ILandroid/os/Bundle;)Lgr6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lyq6;->a(ILandroid/os/Bundle;)Lyq6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lm19;->a(Landroid/os/Bundle;)Lm19;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p0, v1, :cond_5

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x1d

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x6

    .line 33
    return p0

    .line 34
    :cond_1
    const/16 p0, 0x8

    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    :pswitch_0
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :cond_3
    const/4 p0, 0x7

    .line 40
    return p0

    .line 41
    :cond_4
    :pswitch_1
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_5
    return v0

    .line 44
    :cond_6
    :pswitch_2
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "androidx.media3.session.PLAYER_COMMAND_"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "androidx.media3.session.SESSION_COMMAND_"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "Parameter has incorrect type."

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    instance-of p0, p1, Lxle;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_1
    instance-of p0, p1, Lgr6;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    instance-of p0, p1, Lyq6;

    .line 24
    .line 25
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_3
    instance-of p0, p1, Lm19;

    .line 30
    .line 31
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_4
    instance-of p0, p1, Ljava/lang/Double;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    instance-of p0, p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_5
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_6
    instance-of p0, p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_7
    instance-of p0, p1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    instance-of p0, p1, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpk2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lpk2;->a:Lu7a;

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    iget p0, v3, Lu7a;->a:I

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const v3, 0x9c4a

    .line 14
    .line 15
    .line 16
    if-eq p0, v3, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v2

    .line 23
    :cond_2
    return v1

    .line 24
    :cond_3
    const/16 v3, 0x13

    .line 25
    .line 26
    iget p0, p0, Lpk2;->b:I

    .line 27
    .line 28
    if-eq p0, v3, :cond_5

    .line 29
    .line 30
    const/16 v3, 0x18

    .line 31
    .line 32
    if-eq p0, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    if-eq p0, v3, :cond_5

    .line 37
    .line 38
    const/16 v3, 0x1f

    .line 39
    .line 40
    if-eq p0, v3, :cond_5

    .line 41
    .line 42
    packed-switch p0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    :pswitch_0
    return v1

    .line 47
    :cond_5
    :pswitch_1
    if-eqz v0, :cond_6

    .line 48
    .line 49
    return v1

    .line 50
    :cond_6
    return v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)Lpk2;
    .locals 13

    .line 1
    iget-object v4, p0, Lpk2;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lpk2;->a:Lu7a;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v2, v1, Lu7a;->a:I

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v11, Lhn5;

    .line 13
    .line 14
    filled-new-array {p1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v11, p1, v0}, Lhn5;-><init>([II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpk2;->e:Lhn5;

    .line 22
    .line 23
    invoke-virtual {p1, v11}, Lhn5;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v5, Lpk2;

    .line 31
    .line 32
    new-instance v9, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v9, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v10, p0, Lpk2;->f:Z

    .line 38
    .line 39
    iget-object v12, p0, Lpk2;->g:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, p0, Lpk2;->a:Lu7a;

    .line 42
    .line 43
    iget v7, p0, Lpk2;->b:I

    .line 44
    .line 45
    iget v8, p0, Lpk2;->c:I

    .line 46
    .line 47
    invoke-direct/range {v5 .. v12}, Lpk2;-><init>(Lu7a;IILandroid/os/Bundle;ZLhn5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_1
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 52
    .line 53
    iget-object v3, p0, Lpk2;->g:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v2, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    .line 63
    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    invoke-virtual {p0, v3, v5, v2}, Lpk2;->l(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "androidx.media3.session.SESSION_COMMAND_"

    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v1, v1, Lu7a;->a:I

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "androidx.media3.session.PLAYER_COMMAND_"

    .line 91
    .line 92
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lpk2;->b:I

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_0
    new-instance v3, Lu7a;

    .line 105
    .line 106
    invoke-direct {v3, v1, v2}, Lu7a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    move v1, v0

    .line 110
    new-instance v0, Lpk2;

    .line 111
    .line 112
    new-instance v6, Lhn5;

    .line 113
    .line 114
    filled-new-array {p1}, [I

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v6, p1, v1}, Lhn5;-><init>([II)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v2, -0x1

    .line 123
    move-object v1, v3

    .line 124
    iget v3, p0, Lpk2;->c:I

    .line 125
    .line 126
    iget-boolean v5, p0, Lpk2;->f:Z

    .line 127
    .line 128
    invoke-direct/range {v0 .. v7}, Lpk2;-><init>(Lu7a;IILandroid/os/Bundle;ZLhn5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final e(Lrf8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpk2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    iget-object v1, p0, Lpk2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lpk2;->b:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x1d

    .line 18
    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x1f

    .line 22
    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_0
    if-eqz v1, :cond_8

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-interface {p1, p0}, Lrf8;->n0(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p1, p0}, Lrf8;->v(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {p1}, Lrf8;->F0()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    xor-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lrf8;->v(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    if-eqz v1, :cond_8

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-interface {p1, p0}, Lrf8;->c(F)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    invoke-interface {p1}, Lrf8;->K0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    invoke-interface {p1}, Lrf8;->L0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    if-eqz v1, :cond_8

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-interface {p1, p0}, Lrf8;->W(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    invoke-interface {p1}, Lrf8;->J0()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_7
    invoke-interface {p1}, Lrf8;->d0()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_8
    invoke-interface {p1}, Lrf8;->S()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_9
    invoke-interface {p1}, Lrf8;->C()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_a
    if-eqz v1, :cond_8

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-interface {p1, v0, v1}, Lrf8;->g(J)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_b
    invoke-interface {p1}, Lrf8;->E()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_c
    invoke-interface {p1}, Lrf8;->stop()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_d
    invoke-interface {p1}, Lrf8;->a()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_e
    if-eqz v1, :cond_1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-interface {p1, p0}, Lrf8;->V(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    invoke-interface {p1}, Lrf8;->s()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    xor-int/lit8 p0, p0, 0x1

    .line 153
    .line 154
    invoke-interface {p1, p0}, Lrf8;->V(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    if-eqz v1, :cond_8

    .line 159
    .line 160
    check-cast v1, Lyq6;

    .line 161
    .line 162
    invoke-interface {p1, v1}, Lrf8;->q0(Lyq6;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    if-eqz v1, :cond_8

    .line 167
    .line 168
    check-cast v1, Lxle;

    .line 169
    .line 170
    invoke-interface {p1, v1}, Lrf8;->M(Lxle;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    if-eqz v1, :cond_5

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-interface {p1, p0}, Lrf8;->R(F)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    invoke-interface {p1}, Lrf8;->D()F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    const/4 v0, 0x0

    .line 191
    cmpl-float p0, p0, v0

    .line 192
    .line 193
    if-nez p0, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Lrf8;->a0()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    invoke-interface {p1}, Lrf8;->C0()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    if-eqz v1, :cond_8

    .line 204
    .line 205
    check-cast v1, Lgr6;

    .line 206
    .line 207
    invoke-interface {p1, v1}, Lrf8;->j0(Lgr6;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_0
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lpk2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lpk2;

    .line 8
    .line 9
    iget-object v0, p0, Lpk2;->a:Lu7a;

    .line 10
    .line 11
    iget-object v1, p1, Lpk2;->a:Lu7a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lpk2;->b:I

    .line 20
    .line 21
    iget v1, p1, Lpk2;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lpk2;->c:I

    .line 26
    .line 27
    iget v1, p1, Lpk2;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lpk2;->f:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lpk2;->f:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lpk2;->e:Lhn5;

    .line 38
    .line 39
    iget-object v1, p1, Lpk2;->e:Lhn5;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lhn5;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lpk2;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, p1, Lpk2;->g:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lpk2;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lpk2;->c:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-boolean v4, p0, Lpk2;->f:Z

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, p0, Lpk2;->a:Lu7a;

    .line 29
    .line 30
    aput-object v6, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v5, v1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v5, v0

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v0, v5, v1

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object v4, v5, v0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v0, v5, v1

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    iget-object v1, p0, Lpk2;->e:Lhn5;

    .line 55
    .line 56
    aput-object v1, v5, v0

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    iget-object p0, p0, Lpk2;->g:Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p0, v5, v0

    .line 63
    .line 64
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final j(I)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpk2;->a:Lu7a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lpk2;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu7a;->a()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    iget v2, p0, Lpk2;->b:I

    .line 21
    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lpk2;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v1, p0, Lpk2;->c:I

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v2, Lpk2;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lpk2;->d:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lpk2;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-boolean v1, p0, Lpk2;->f:Z

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    sget-object v2, Lpk2;->l:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Lpk2;->e:Lhn5;

    .line 61
    .line 62
    iget v2, v1, Lhn5;->b:I

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v2, v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lhn5;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x6

    .line 73
    if-eq v2, v3, :cond_6

    .line 74
    .line 75
    :cond_5
    iget-object v2, v1, Lhn5;->a:[I

    .line 76
    .line 77
    iget v1, v1, Lhn5;->b:I

    .line 78
    .line 79
    invoke-static {v2, v4, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lpk2;->m:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object v1, p0, Lpk2;->g:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    sget-object v1, Lpk2;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v1, p1, v0}, Lpk2;->l(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    return-object v0
.end method

.method public final l(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpk2;->a:Lu7a;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget v1, v1, Lu7a;->a:I

    .line 7
    .line 8
    const v2, 0x9c4a

    .line 9
    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v1, p0, Lpk2;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Lpk2;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    iget-object p0, p0, Lpk2;->g:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lxle;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxle;->c()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p0, Lgr6;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lgr6;->c(I)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    check-cast p0, Lyq6;

    .line 50
    .line 51
    invoke-virtual {p0, p2, v0}, Lyq6;->b(IZ)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    check-cast p0, Lm19;

    .line 60
    .line 61
    invoke-virtual {p0}, Lm19;->c()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    check-cast p0, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_5
    check-cast p0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_6
    check-cast p0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    check-cast p0, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
