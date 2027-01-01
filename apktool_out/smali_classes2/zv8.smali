.class public final synthetic Lzv8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqp7;
.implements Lsp7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbw8;


# direct methods
.method public synthetic constructor <init>(Lbw8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzv8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv8;->b:Lbw8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzv8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzv8;->b:Lbw8;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lbw8;->S:Z

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    if-ne p1, v3, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xfa

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array p1, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, p1, v2

    .line 26
    .line 27
    const-string p0, "FootsShort"

    .line 28
    .line 29
    const v0, 0x7f0fee77

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-le p1, v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    const-string p0, "."

    .line 44
    .line 45
    invoke-static {p1, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const p0, 0x7f0fe4ec

    .line 51
    .line 52
    .line 53
    const-string v0, "MetersShort"

    .line 54
    .line 55
    if-ne p1, v3, :cond_3

    .line 56
    .line 57
    const/16 p1, 0x32

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v3, v2

    .line 66
    .line 67
    invoke-static {v0, v1, p0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-le p1, v3, :cond_4

    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    :cond_4
    mul-int/lit8 p1, p1, 0x64

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v3, v2

    .line 85
    .line 86
    invoke-static {v0, v1, p0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    return-object p0

    .line 91
    :pswitch_0
    iget-boolean p0, p0, Lbw8;->S:Z

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-array p1, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p0, p1, v2

    .line 102
    .line 103
    const-string p0, "MilesShort"

    .line 104
    .line 105
    const v0, 0x7f0fe4dd

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v1, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-array p1, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p0, p1, v2

    .line 120
    .line 121
    const-string p0, "KMetersShort"

    .line 122
    .line 123
    const v0, 0x7f0fe75f

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lup7;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv8;->b:Lbw8;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    const/4 p2, 0x2

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lbw8;->c(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
