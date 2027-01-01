.class public final synthetic Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lct9;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lct9;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lpj1;->c:Lct9;

    .line 6
    .line 7
    iput-object p3, p0, Lpj1;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lpj1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpj1;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lpj1;->c:Lct9;

    .line 7
    .line 8
    iget-object p0, p0, Lpj1;->b:Lpr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lct9;->dismiss()V

    .line 14
    .line 15
    .line 16
    const-string v0, "@"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f0fd147

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {v3}, Lct9;->dismiss()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const v0, 0x7f0ff630

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lct9;->dismiss()V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const v0, 0x7f0fcf72

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    invoke-virtual {v3}, Lct9;->dismiss()V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const v0, 0x7f0fdc6b

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
