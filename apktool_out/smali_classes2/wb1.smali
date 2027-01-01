.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwb1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lwb1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->K0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->V0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    new-instance p0, Lod;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    new-instance p0, Lod;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    new-instance p0, Lod;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    new-instance p0, Lod;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    new-instance p0, Lod;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    new-instance p0, Lod;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_7
    new-instance p0, Lod;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_8
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_9
    new-instance p0, Le77;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Le77;-><init>(Lorg/telegram/tgnet/TLObject;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_a
    new-instance p0, Lgg1;

    .line 93
    .line 94
    invoke-direct {p0, p2, v0}, Lgg1;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_b
    new-instance p0, Lod;

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lod;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :pswitch_c
    return-void

    .line 110
    :pswitch_d
    sget p0, Le72;->m3:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_e
    sget-object p0, Lic1;->L:Landroid/graphics/Paint;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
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
