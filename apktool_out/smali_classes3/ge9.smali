.class public final synthetic Lge9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte9;

.field public final synthetic c:Lsi0;

.field public final synthetic d:Lht5;


# direct methods
.method public synthetic constructor <init>(Lte9;Lsi0;Lht5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lge9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge9;->b:Lte9;

    .line 4
    .line 5
    iput-object p2, p0, Lge9;->c:Lsi0;

    .line 6
    .line 7
    iput-object p3, p0, Lge9;->d:Lht5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lge9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lge9;->d:Lht5;

    .line 4
    .line 5
    iget-object v2, p0, Lge9;->c:Lsi0;

    .line 6
    .line 7
    iget-object p0, p0, Lge9;->b:Lte9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 13
    .line 14
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lht5;->v()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 27
    .line 28
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lht5;->v()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 41
    .line 42
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v0}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lht5;->v()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 55
    .line 56
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lht5;->v()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 69
    .line 70
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v0}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lht5;->v()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 83
    .line 84
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, v0}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lht5;->v()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
