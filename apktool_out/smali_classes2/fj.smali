.class public final Lfj;
.super Lk4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lfj;->e:B

    iput-object p2, p0, Lfj;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    return-void
.end method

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
    invoke-direct {p0, p1, p2}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfj;->e:B

    .line 14
    iput-object p2, p0, Lfj;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 15
    invoke-direct {p0, p1, p2}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzib;)V
    .locals 1

    .line 13
    const/4 v0, 0x5

    iput-byte v0, p0, Lfj;->e:B

    invoke-direct {p0, p1, p2}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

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
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ll11;

    .line 20
    .line 21
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, La01;->k(Z)Lsz0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Lfj;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lc1b;

    .line 37
    .line 38
    iget v0, p1, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Ld97;->s1(I)Ld97;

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
    iget-object v1, p1, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1, v2, v3}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lc1b;->dismiss()V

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
    invoke-static {p0}, Lorg/telegram/ui/StickersActivity;->b0(Lorg/telegram/ui/StickersActivity;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-virtual {p1, v1, p0, v0, v3}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object v0, p0, Lfj;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcy7;

    .line 77
    .line 78
    iget-object v0, v0, Lcy7;->a:Lsy7;

    .line 79
    .line 80
    invoke-virtual {v0}, Lsy7;->dismissCurrentDialog()V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1}, Lk4c;->onClick(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lx95;

    .line 90
    .line 91
    iget-object p0, p0, Lx95;->d:Lz95;

    .line 92
    .line 93
    invoke-static {p0}, Lz95;->c0(Lz95;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1, p0, v2, v3}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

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
    invoke-super {p0, p1}, Lk4c;->onClick(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
