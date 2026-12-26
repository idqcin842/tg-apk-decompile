.class public final synthetic Lcoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Lyj;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lyj;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lcoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iput-object p3, p0, Lcoa;->d:Lyj;

    .line 8
    .line 9
    iput-object p4, p0, Lcoa;->e:Ljava/lang/Runnable;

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
    iget-byte v0, p0, Lcoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    .line 9
    iget-object v3, p0, Lcoa;->b:Lfra;

    .line 10
    .line 11
    iget-object v6, p0, Lcoa;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p2, v3, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lkoa;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    iget-object v4, p0, Lcoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 30
    .line 31
    iget-object v5, p0, Lcoa;->d:Lyj;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lkoa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lyj;Ljava/lang/Runnable;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p0, Lloa;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, v3, p2, v6, p1}, Lloa;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 53
    .line 54
    iget-object v3, p0, Lcoa;->b:Lfra;

    .line 55
    .line 56
    iget-object v6, p0, Lcoa;->e:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget p2, v3, Llu0;->a:I

    .line 61
    .line 62
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lkoa;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iget-object v4, p0, Lcoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 75
    .line 76
    iget-object v5, p0, Lcoa;->d:Lyj;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lkoa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lyj;Ljava/lang/Runnable;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "STARGIFT_RESELL_TOO_EARLY_"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 98
    .line 99
    const/16 p1, 0x1a

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    new-instance v2, Lzl6;

    .line 110
    .line 111
    const/16 v7, 0x1a

    .line 112
    .line 113
    invoke-direct/range {v2 .. v7}, Lzl6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Lloa;

    .line 121
    .line 122
    invoke-direct {p0, v3, p2, v6, v1}, Lloa;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
