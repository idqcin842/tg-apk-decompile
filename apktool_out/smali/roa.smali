.class public final synthetic Lroa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Lqk;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lqk;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lroa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lroa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lroa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iput-object p3, p0, Lroa;->d:Lqk;

    .line 8
    .line 9
    iput-object p4, p0, Lroa;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lroa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lwnc;

    .line 8
    .line 9
    iget-object v3, p0, Lroa;->b:Lxra;

    .line 10
    .line 11
    iget-object v6, p0, Lroa;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p2, v3, Lbv0;->a:I

    .line 16
    .line 17
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p1, Lwnc;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lyoa;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    iget-object v4, p0, Lroa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 30
    .line 31
    iget-object v5, p0, Lroa;->d:Lqk;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lyoa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lqk;Ljava/lang/Runnable;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "STARGIFT_RESELL_TOO_EARLY_"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 53
    .line 54
    const/16 p1, 0x1a

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    new-instance v2, Ldda;

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    invoke-direct/range {v2 .. v7}, Ldda;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p0, Lzoa;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-direct {p0, v3, p2, v6, p1}, Lzoa;-><init>(Lxra;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :pswitch_0
    instance-of v0, p1, Lwnc;

    .line 85
    .line 86
    iget-object v3, p0, Lroa;->b:Lxra;

    .line 87
    .line 88
    iget-object v6, p0, Lroa;->e:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget p2, v3, Lbv0;->a:I

    .line 93
    .line 94
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p1, Lwnc;

    .line 99
    .line 100
    invoke-virtual {p2, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lyoa;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    iget-object v4, p0, Lroa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 107
    .line 108
    iget-object v5, p0, Lroa;->d:Lqk;

    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lyoa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lqk;Ljava/lang/Runnable;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    if-eqz p2, :cond_4

    .line 118
    .line 119
    new-instance p0, Lzoa;

    .line 120
    .line 121
    invoke-direct {p0, v3, p2, v6, v1}, Lzoa;-><init>(Lxra;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
