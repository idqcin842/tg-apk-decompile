.class public final synthetic Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbj8;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lz10;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lqr3;

    .line 9
    .line 10
    iget-object p0, p1, Lqr3;->f:Lxr3;

    .line 11
    .line 12
    iget-object p0, p0, Lxr3;->a:Lkn5;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v1

    .line 19
    return p0

    .line 20
    :pswitch_0
    check-cast p1, Lqr3;

    .line 21
    .line 22
    iget-object p0, p1, Lqr3;->f:Lxr3;

    .line 23
    .line 24
    iget-object p0, p0, Lxr3;->b:Lkn5;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v1

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p1, Lrr3;

    .line 33
    .line 34
    iget-object p0, p1, Lrr3;->a:Ls79;

    .line 35
    .line 36
    new-instance p1, Lz10;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lz10;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lgbh;->a(Ljava/lang/Iterable;Lbj8;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_2
    check-cast p1, Lrr3;

    .line 49
    .line 50
    iget-object p0, p1, Lrr3;->a:Ls79;

    .line 51
    .line 52
    new-instance p1, Lz10;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lz10;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lgbh;->a(Ljava/lang/Iterable;Lbj8;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_3
    check-cast p1, Ltq5;

    .line 65
    .line 66
    iget-object p0, p1, Ltq5;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "com.apple.iTunes"

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    iget-object p0, p1, Ltq5;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string p1, "iTunSMPB"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_0
    return v0

    .line 88
    :pswitch_4
    check-cast p1, Lh44;

    .line 89
    .line 90
    iget-object p0, p1, Lh44;->c:Lnl4;

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_1
    return v0

    .line 96
    :pswitch_5
    check-cast p1, Lh44;

    .line 97
    .line 98
    iget-object p0, p1, Lh44;->b:Lnl4;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    move v0, v1

    .line 103
    :cond_2
    return v0

    .line 104
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_3
    return v0

    .line 110
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_4
    return v0

    .line 120
    :pswitch_8
    check-cast p1, La20;

    .line 121
    .line 122
    iget-object p0, p1, La20;->a:Ld20;

    .line 123
    .line 124
    iget-boolean p0, p0, Ld20;->m:Z

    .line 125
    .line 126
    xor-int/2addr p0, v1

    .line 127
    return p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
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
