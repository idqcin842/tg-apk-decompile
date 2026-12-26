.class public final synthetic Lhj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj7;

.field public final synthetic c:Las9;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkj7;Las9;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj7;->b:Lkj7;

    .line 4
    .line 5
    iput-object p2, p0, Lhj7;->c:Las9;

    .line 6
    .line 7
    iput-object p3, p0, Lhj7;->d:Ljava/lang/String;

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
    iget-byte v0, p0, Lhj7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhj7;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lhj7;->c:Las9;

    .line 7
    .line 8
    iget-object p0, p0, Lhj7;->b:Lkj7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkj7;->a:Lui7;

    .line 20
    .line 21
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f0fdcda

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lkj7;->a:Lui7;

    .line 47
    .line 48
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f0ff64f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 71
    .line 72
    .line 73
    const-string v0, "@"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lkj7;->a:Lui7;

    .line 83
    .line 84
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const v0, 0x7f0fd1db

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lkj7;->a:Lui7;

    .line 110
    .line 111
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const v0, 0x7f0fd007

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
