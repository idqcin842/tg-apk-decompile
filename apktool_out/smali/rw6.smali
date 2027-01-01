.class public final synthetic Lrw6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfx6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljx6;


# direct methods
.method public synthetic constructor <init>(Ljx6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrw6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrw6;->b:Ljx6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lou6;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrw6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrw6;->b:Ljx6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljr6;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljr6;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lax6;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lax6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    new-instance v0, Ljr6;

    .line 42
    .line 43
    const/16 v2, 0x19

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljr6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    new-instance v0, Ljr6;

    .line 57
    .line 58
    const/16 v1, 0x1d

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljr6;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0xc

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    new-instance v0, Lax6;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lax6;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljx6;->Q(Lou6;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    new-instance v0, Ljr6;

    .line 92
    .line 93
    const/16 v1, 0x1a

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljr6;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
