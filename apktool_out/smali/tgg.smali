.class public final Ltgg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Ltgg;

.field public static final c:Ltgg;

.field public static final d:Ltgg;

.field public static final e:Ltgg;

.field public static final f:Ltgg;

.field public static final g:Ltgg;

.field public static final h:Ltgg;

.field public static final i:Ltgg;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltgg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltgg;->b:Ltgg;

    .line 8
    .line 9
    new-instance v0, Ltgg;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltgg;->c:Ltgg;

    .line 16
    .line 17
    new-instance v0, Ltgg;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltgg;->d:Ltgg;

    .line 24
    .line 25
    new-instance v0, Ltgg;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltgg;->e:Ltgg;

    .line 32
    .line 33
    new-instance v0, Ltgg;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ltgg;->f:Ltgg;

    .line 40
    .line 41
    new-instance v0, Ltgg;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ltgg;->g:Ltgg;

    .line 48
    .line 49
    new-instance v0, Ltgg;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ltgg;->h:Ltgg;

    .line 56
    .line 57
    new-instance v0, Ltgg;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Ltgg;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ltgg;->i:Ltgg;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltgg;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    iget-byte p0, p0, Ltgg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-ne p1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    move v2, v3

    .line 15
    :cond_1
    return v2

    .line 16
    :pswitch_0
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    move v2, v3

    .line 21
    :goto_0
    return v2

    .line 22
    :pswitch_2
    packed-switch p1, :pswitch_data_2

    .line 23
    .line 24
    .line 25
    :pswitch_3
    goto :goto_1

    .line 26
    :pswitch_4
    move v2, v3

    .line 27
    :goto_1
    return v2

    .line 28
    :pswitch_5
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_2

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    move v2, v3

    .line 37
    :cond_3
    return v2

    .line 38
    :pswitch_6
    if-eqz p1, :cond_7

    .line 39
    .line 40
    if-eq p1, v3, :cond_6

    .line 41
    .line 42
    if-eq p1, v1, :cond_5

    .line 43
    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    sget-object p0, Lt9h;->e:Lt9h;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    sget-object p0, Lt9h;->d:Lt9h;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    sget-object p0, Lt9h;->c:Lt9h;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_7
    sget-object p0, Lt9h;->b:Lt9h;

    .line 58
    .line 59
    :goto_2
    if-eqz p0, :cond_8

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_8
    return v2

    .line 63
    :pswitch_7
    invoke-static {p1}, Loag;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_9

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_9
    return v2

    .line 71
    :pswitch_8
    packed-switch p1, :pswitch_data_3

    .line 72
    .line 73
    .line 74
    packed-switch p1, :pswitch_data_4

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :pswitch_9
    move v2, v3

    .line 79
    :goto_3
    return v2

    .line 80
    :pswitch_a
    packed-switch p1, :pswitch_data_5

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :pswitch_b
    move v2, v3

    .line 85
    :goto_4
    return v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x16
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
