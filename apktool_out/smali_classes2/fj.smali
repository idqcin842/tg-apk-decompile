.class public final Lfj;
.super Lxre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfj;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const-string p1, "@stickers"

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfj;->e:B

    iput-object p1, p0, Lfj;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lfj;->e:B

    iput-object p2, p0, Lfj;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lo6e;)V
    .locals 1

    .line 13
    const/4 v0, 0x6

    iput-byte v0, p0, Lfj;->e:B

    invoke-direct {p0, p1, p2}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfj;->e:B

    .line 2
    .line 3
    const-string v1, "stickers"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lb21;

    .line 20
    .line 21
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lq01;->k(Z)Lj01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Lfj;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ll1b;

    .line 37
    .line 38
    iget v0, p1, Lbv0;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v1, p1, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1, v2, v3}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ll1b;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 60
    .line 61
    invoke-static {p0}, Lorg/telegram/ui/StickersActivity;->i0(Lorg/telegram/ui/StickersActivity;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-virtual {p1, v1, p0, v0, v3}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object v0, p0, Lfj;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lg08;

    .line 77
    .line 78
    iget-object v0, v0, Lg08;->a:Lv08;

    .line 79
    .line 80
    invoke-virtual {v0}, Lv08;->dismissCurrentDialog()V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1}, Lxre;->onClick(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lic5;

    .line 90
    .line 91
    iget-object p0, p0, Lic5;->d:Lkc5;

    .line 92
    .line 93
    invoke-static {p0}, Lkc5;->j0(Lkc5;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1, p0, v2, v3}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object v0, p0, Lfj;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 110
    .line 111
    .line 112
    invoke-super {p0, p1}, Lxre;->onClick(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    iget-object v0, p0, Lfj;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 119
    .line 120
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 121
    .line 122
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 123
    .line 124
    invoke-virtual {v0}, Lyd;->run()V

    .line 125
    .line 126
    .line 127
    invoke-super {p0, p1}, Lxre;->onClick(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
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
